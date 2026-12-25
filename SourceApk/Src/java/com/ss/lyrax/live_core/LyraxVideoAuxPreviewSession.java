package com.ss.lyrax.live_core;

import X.00fM;
import X.0ira;
import X.0zBy;
import X.AbstractC171050pj3;
import X.C0pMO;
import X.C0pN7;
import X.C0pNA;
import X.C0pP0;
import X.C0pPD;
import X.C0pPQ;
import X.C0pQ5;
import X.C0pRM;
import X.C162110pFx;
import X.C162300pGq;
import X.C163160pJy;
import X.C164730pPz;
import X.C243320xCu;
import X.EnumC164590pPl;
import X.EnumC175040ppU;
import X.InterfaceC164400pOs;
import X.InterfaceC164450pOx;
import X.InterfaceC164510pPd;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import android.view.Surface;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.effect.EffectImageInfo;
import com.ss.lyrax.live_core.video.opengl.GLTexture;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxVideoAuxPreviewSession implements C0pN7 {
    public final long LL;
    public volatile InterfaceC164400pOs LLJJIJIL;
    public volatile C0pPQ LLJJJ;
    public volatile 0ira LLJJJIL;
    public volatile int LLJJJJ;
    public volatile boolean LLJJJJLIIL;
    public final Map<String, String> LLJJIJI = new ConcurrentHashMap();
    public final CopyOnWriteArrayList<WeakReference<InterfaceC164510pPd>> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public volatile EnumC175040ppU LLJJJJJIL = EnumC175040ppU.VERTICAL;

    public static final class EffectListener {
        public final WeakReference<LyraxVideoAuxPreviewSession> owner;

        public EffectListener(LyraxVideoAuxPreviewSession lyraxVideoAuxPreviewSession) {
            this.owner = new WeakReference<>(lyraxVideoAuxPreviewSession);
        }

        public void onDestroyed() {
            InterfaceC164400pOs interfaceC164400pOs;
            LyraxVideoAuxPreviewSession lyraxVideoAuxPreviewSession = this.owner.get();
            this.owner.clear();
            if (lyraxVideoAuxPreviewSession != null) {
                synchronized (lyraxVideoAuxPreviewSession) {
                    lyraxVideoAuxPreviewSession.LLJJJJLIIL = true;
                    interfaceC164400pOs = lyraxVideoAuxPreviewSession.LLJJIJIL;
                    lyraxVideoAuxPreviewSession.LLJJIJIL = null;
                    lyraxVideoAuxPreviewSession.LLJJJ = null;
                    lyraxVideoAuxPreviewSession.LLJJJIL = null;
                    lyraxVideoAuxPreviewSession.LLJJIJIIJIL.clear();
                }
                if (interfaceC164400pOs != null) {
                    interfaceC164400pOs.onMessageReceived(2139095042, 0, 0, null);
                }
            }
        }

        public void onError(int i, int i2, String str) {
            this.owner.get();
        }

        public void onFaceCount(int i) {
            LyraxVideoAuxPreviewSession lyraxVideoAuxPreviewSession = this.owner.get();
            if (lyraxVideoAuxPreviewSession == null || lyraxVideoAuxPreviewSession.LLJJJJLIIL) {
                return;
            }
            0ira r0 = lyraxVideoAuxPreviewSession.LLJJJIL;
            if (r0 != null) {
                r0.onFaceDetectResultCallback(i);
            }
            Iterator<WeakReference<InterfaceC164510pPd>> it2 = lyraxVideoAuxPreviewSession.LLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                InterfaceC164510pPd interfaceC164510pPd = it2.next().get();
                if (interfaceC164510pPd != null) {
                    interfaceC164510pPd.onFaceDetectResultCallback(i);
                }
            }
        }

        public void onMessage(int i, int i2, int i3, String str) {
            LyraxVideoAuxPreviewSession lyraxVideoAuxPreviewSession = this.owner.get();
            if (lyraxVideoAuxPreviewSession != null) {
                InterfaceC164400pOs interfaceC164400pOs = lyraxVideoAuxPreviewSession.LLJJIJIL;
                if (lyraxVideoAuxPreviewSession.LLJJJJLIIL || interfaceC164400pOs == null) {
                    return;
                }
                interfaceC164400pOs.onMessageReceived(i, i2, i3, str);
            }
        }
    }

    public LyraxVideoAuxPreviewSession(long j) {
        this.LL = j;
        LyraxNativeCleaner.LIZ(j, nativeGetDestroy(), this);
        nativeSetListener(j, new EffectListener(this));
    }

    public static LyraxVideoAuxPreviewSession LIZJ(long j, C0pRM c0pRM, boolean z) {
        long jNativeCreateConfigured = nativeCreateConfigured(j, c0pRM.LIZLLL, c0pRM.LJ, z, c0pRM.LIZ, c0pRM.LIZIZ, c0pRM.LIZJ, c0pRM.LJFF, c0pRM.LJI, false, c0pRM.LJII, c0pRM.LJIIIIZZ, c0pRM.LJIIIZ, c0pRM.LJIIJ, c0pRM.LJIIJJI, c0pRM.LJIIL, c0pRM.LJIILIIL);
        if (jNativeCreateConfigured == 0) {
            return null;
        }
        LyraxVideoAuxPreviewSession lyraxVideoAuxPreviewSession = new LyraxVideoAuxPreviewSession(jNativeCreateConfigured);
        EnumC175040ppU enumC175040ppU = c0pRM.LJIILJJIL;
        if (!lyraxVideoAuxPreviewSession.LLJJJJLIIL) {
            lyraxVideoAuxPreviewSession.LLJJJJJIL = enumC175040ppU;
        }
        lyraxVideoAuxPreviewSession.LJLLJ(c0pRM.LJIILIIL);
        return lyraxVideoAuxPreviewSession;
    }

    public static EffectImageInfo capturedImage(byte[] bArr, final int i, final int i2, final int i3, final int i4, final int i5) {
        final ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
        byteBufferAllocateDirect.put(bArr);
        byteBufferAllocateDirect.rewind();
        return new EffectImageInfo(byteBufferAllocateDirect, i, i2, i3, i4, i5) { // from class: X.0pSE
        };
    }

    public static native int nativeAbInfo(long j, String str, String str2);

    public static native EffectImageInfo nativeCapturedImage(long j, String str);

    public static native int[] nativeCheckExclusion(long j, String str, String str2);

    public static native boolean nativeColorCorrectionAllowed(long j);

    public static native int nativeComposer(long j, int i, int i2, int i3, String[] strArr, String[] strArr2, String[] strArr3, float[] fArr, String[] strArr4);

    public static native int nativeConfigure(long j, boolean z, int i, boolean z2);

    public static native long nativeCreate(long j, int i, int i2, boolean z);

    public static native long nativeCreateConfigured(long j, int i, int i2, boolean z, Context context, AssetManager assetManager, Object obj, String str, String str2, boolean z2, boolean z3, String str3, boolean z4, boolean z5, boolean z6, int i3, int i4);

    public static native void nativeDispose(long j);

    public static native String nativeGetColorCorrectionSettings(long j);

    public static native long nativeGetDestroy();

    public static native int nativeInitializeEffect(long j, int i, int i2, String str, String str2, boolean z, boolean z2, String str3, AssetManager assetManager, Object obj, int i3);

    public static native boolean nativeIsEnabled(long j);

    public static native boolean nativeIsValid(long j);

    public static native int nativeLicense(long j, String str, boolean z);

    public static native int nativeMessage(long j, int i, int i2, int i3, String str);

    public static native int nativePause(long j, boolean z);

    public static native String nativeRenderId(long j);

    public static native int nativeResource(long j, int i, String str, String str2, String str3, String str4, float f, boolean z, int i2, int i3, long j2);

    public static native int nativeSetColorCorrection(long j, boolean z, String str);

    public static native int nativeSetListener(long j, EffectListener effectListener);

    public static native int nativeSetOutput(long j, ILyraxVideoFrameSink iLyraxVideoFrameSink);

    @Override // X.C0pN7
    public final /* synthetic */ void LIZ(0zBy r1) {
    }

    public final int LIZIZ(int i, String[] strArr, int i2, String[] strArr2, String[] strArr3, float[] fArr, String[] strArr4) {
        if (this.LLJJJJLIIL || strArr == null || i2 != strArr.length) {
            return -1;
        }
        if (strArr2 != null && strArr2.length != i2) {
            return -1;
        }
        if (strArr3 != null && strArr3.length != i2) {
            return -1;
        }
        if (fArr == null || fArr.length == i2) {
            return nativeComposer(this.LL, i, 0, 0, strArr, strArr2, strArr3, fArr, strArr4);
        }
        return -1;
    }

    public final String LIZLLL() {
        if (this.LLJJJJLIIL) {
            return null;
        }
        return nativeGetColorCorrectionSettings(this.LL);
    }

    public final boolean LJ() {
        return !this.LLJJJJLIIL && nativeColorCorrectionAllowed(this.LL);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJFF(JSONObject jSONObject) {
    }

    public final String LJI() {
        return this.LLJJJJLIIL ? "" : nativeRenderId(this.LL);
    }

    public final int LJII(int i, String str, String str2, String str3, String str4, boolean z, int i2, int i3, long j) {
        if (this.LLJJJJLIIL) {
            return -1;
        }
        return nativeResource(this.LL, i, str, str2, str3, str4, 0.0f, z, i2, i3, j);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJIIIIZZ(C164730pPz c164730pPz) {
    }

    public final int LJIIIZ(int i, String str, String str2, String str3, boolean z) {
        return LJII(i, str, str2, str3, null, z, 0, 0, 0L);
    }

    public final int LJIIJ(String str, boolean z) {
        if (this.LLJJJJLIIL) {
            return -1;
        }
        return nativeSetColorCorrection(this.LL, z, str);
    }

    public final int LJIIJJI(ILyraxVideoFrameSink iLyraxVideoFrameSink) {
        if (this.LLJJJJLIIL) {
            return -1;
        }
        return nativeSetOutput(this.LL, iLyraxVideoFrameSink);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0pN7
    public final int LJJ(String[] strArr, int i, String[] strArr2, boolean z, boolean z2, boolean z3) {
        int iLIZIZ = LIZIZ(4, strArr, i, strArr2, null, null, null);
        C0pPQ c0pPQ = this.LLJJJ;
        if (iLIZIZ == 0 && c0pPQ != null) {
            c0pPQ.LIZ(strArr);
            c0pPQ.LIZLLL(strArr);
        }
        return iLIZIZ;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJI(int i) {
    }

    @Override // X.C0pN7
    public final void LJJIFFI(boolean z) {
        LJIIIZ(14, null, null, null, z);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJIIJ(boolean z, C0pPD c0pPD) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ InterfaceC164450pOx LJJIIZI() {
        return null;
    }

    @Override // X.C0pN7
    public final int LJJIJ(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3, boolean z, boolean z2, boolean z3) {
        return composerReplaceNodesWithTags(strArr, i, strArr2, i2, strArr3);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJIJIIJI(C163160pJy c163160pJy) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ boolean LJJIJIIJIL() {
        return false;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJIL(ISink iSink, EnumC164590pPl enumC164590pPl) {
    }

    @Override // X.C0pN7
    public final void LJJIZ(JSONObject jSONObject) {
        if (this.LLJJJJLIIL) {
            return;
        }
        nativeAbInfo(this.LL, 00fM.I3(jSONObject), C243320xCu.LLJLLL);
    }

    @Override // X.C0pN7
    public final /* synthetic */ C0pNA LJJJI(Surface surface) {
        return null;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJJIL(int i, boolean z) {
    }

    @Override // X.C0pN7
    public final int LJJJJI() {
        return 0;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJJJIZL(boolean z) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ boolean LJJJJJL() {
        return false;
    }

    @Override // X.C0pN7
    public final /* synthetic */ int LJJJJL() {
        return 0;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJJJLI(C0pNA c0pNA) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ String LJJJJLL() {
        return null;
    }

    @Override // X.C0pN7
    public final /* synthetic */ AbstractC171050pj3 LJJJJZI(AudioDeviceModule audioDeviceModule) {
        return null;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJJLL() {
    }

    @Override // X.C0pN7
    public final /* synthetic */ int LJJJZ() {
        return 0;
    }

    @Override // X.C0pN7
    public final /* synthetic */ VideoFrame LJJL(GLTexture[] gLTextureArr, GLTexture gLTexture) {
        return null;
    }

    @Override // X.C0pN7
    public final /* synthetic */ double LJJLI() {
        return 0.0d;
    }

    @Override // X.C0pN7
    public final /* synthetic */ float LJJLIIIJJI() {
        return 1.0f;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJLIIIJLJLI(int i, boolean z) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ C0pP0 LJJLJLI() {
        return null;
    }

    @Override // X.C0pN7
    public final synchronized void LJJZZIII(InterfaceC164400pOs interfaceC164400pOs) {
        if (!this.LLJJJJLIIL) {
            this.LLJJIJIL = interfaceC164400pOs;
        }
    }

    @Override // X.C0pN7
    public final void LJLIIIL() {
        if (this.LLJJJJLIIL) {
            return;
        }
        nativeLicense(this.LL, C243320xCu.LLJLLL, true);
    }

    @Override // X.C0pN7
    public final int LJLIIL(String[] strArr, int i, String[] strArr2, boolean z, boolean z2, boolean z3) {
        return composerSetNodesWithTags(strArr, i, strArr2);
    }

    @Override // X.C0pN7
    public final synchronized void LJLIL(0ira r2) {
        if (!this.LLJJJJLIIL) {
            this.LLJJJIL = r2;
        }
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJLILLLLZI() {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJLJJL(boolean z) {
    }

    @Override // X.C0pN7
    public final void LJLJJLL(int i, int i2, String str, String str2, boolean z, String str3, AssetManager assetManager, Object obj) {
        if (this.LLJJJJLIIL) {
            return;
        }
        int[] iArrLIZ = C0pMO.LIZ(i, i2, this.LLJJJJJIL);
        nativeInitializeEffect(this.LL, iArrLIZ[0], iArrLIZ[1], str, str2, false, z, str3, assetManager, obj, this.LLJJJJ);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJLJL(boolean z) {
    }

    @Override // X.C0pN7
    public final void LJLJLJ(String str, String str2) {
        setRenderCacheString(str, str2);
    }

    @Override // X.C0pN7
    public final synchronized void LJLJLLL(InterfaceC164510pPd interfaceC164510pPd) {
        if (this.LLJJJJLIIL) {
            return;
        }
        Iterator<WeakReference<InterfaceC164510pPd>> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            WeakReference<InterfaceC164510pPd> next = it2.next();
            if (next.get() == null) {
                this.LLJJIJIIJIL.remove(next);
            } else if (next.get() == interfaceC164510pPd) {
                return;
            }
        }
        if (interfaceC164510pPd != null) {
            this.LLJJIJIIJIL.add(new WeakReference<>(interfaceC164510pPd));
        }
    }

    @Override // X.C0pN7
    public final /* synthetic */ int LJLLILLLL() {
        return 0;
    }

    @Override // X.C0pN7
    public final void LJLLJ(int i) {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJ = i;
    }

    @Override // X.C0pN7
    public final /* synthetic */ boolean LJLLLL() {
        return false;
    }

    @Override // X.C0pN7
    public final /* synthetic */ int LJLZ() {
        return 0;
    }

    @Override // X.C0pN7
    public final /* synthetic */ VideoFrame LJZL(VideoFrame videoFrame) {
        return null;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LL(boolean z) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LLFII() {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LLFZ() {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LLIFFJFJJ(C162110pFx c162110pFx) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LLII(boolean z) {
    }

    @Override // X.C0pN7
    public final Map<String, String> LLIIII() {
        return new HashMap(this.LLJJIJI);
    }

    @Override // X.C0pN7
    public final /* synthetic */ double LLIIIILZ() {
        return 0.0d;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LLIIJI(C162300pGq c162300pGq) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ String LLIILZL() {
        return null;
    }

    @Override // X.C0pN7
    public final String LLIIZ() {
        return "";
    }

    @Override // X.C0pN7
    public final /* synthetic */ boolean LLILII() {
        return false;
    }

    @Override // X.C0pN7
    public final /* synthetic */ boolean LLILLJJLI() {
        return false;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LLILLL(TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava) {
    }

    @Override // X.C0pN7
    public final synchronized void LLILZ(C0pPQ c0pPQ) {
        if (!this.LLJJJJLIIL) {
            this.LLJJJ = c0pPQ;
        }
    }

    @Override // X.C0pN7
    public final int composerAppendNodes(String[] strArr, int i) {
        return LIZIZ(4, strArr, 1, null, null, null, null);
    }

    @Override // X.C0pN7
    public final int composerAppendNodesWithTags(String[] strArr, int i, String[] strArr2) {
        int iLIZIZ = LIZIZ(4, strArr, i, strArr2, null, null, null);
        C0pPQ c0pPQ = this.LLJJJ;
        if (iLIZIZ == 0 && c0pPQ != null) {
            c0pPQ.LIZLLL(strArr);
        }
        return iLIZIZ;
    }

    @Override // X.C0pN7
    public final int composerCheckNodeExclusion(String str, String str2, int[] iArr) {
        int[] iArrNativeCheckExclusion;
        if (this.LLJJJJLIIL || iArr.length == 0 || (iArrNativeCheckExclusion = nativeCheckExclusion(this.LL, str, str2)) == null || iArrNativeCheckExclusion.length != 2) {
            return -1;
        }
        if (iArrNativeCheckExclusion[0] == 0) {
            iArr[0] = iArrNativeCheckExclusion[1];
        }
        return iArrNativeCheckExclusion[0];
    }

    @Override // X.C0pN7
    public final int composerPreloadNodesWithTags(String[] strArr, int i, String[] strArr2) {
        return LIZIZ(1, strArr, i, strArr2, null, null, null);
    }

    @Override // X.C0pN7
    public final int composerRemoveNodes(String[] strArr, int i) {
        int iLIZIZ = LIZIZ(7, strArr, i, null, null, null, null);
        C0pPQ c0pPQ = this.LLJJJ;
        if (iLIZIZ == 0 && c0pPQ != null) {
            c0pPQ.LIZIZ(strArr);
        }
        return iLIZIZ;
    }

    @Override // X.C0pN7
    public final int composerReplaceNodesWithTags(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3) {
        if (strArr == null || strArr.length != i) {
            return -1;
        }
        return LIZIZ(9, strArr2, i2, strArr3, null, null, strArr);
    }

    @Override // X.C0pN7
    public final int composerSetMode(int i, int i2) {
        if (this.LLJJJJLIIL) {
            return -1;
        }
        return nativeComposer(this.LL, 0, 1, 0, null, null, null, null, null);
    }

    @Override // X.C0pN7
    public final int composerSetNodes(String[] strArr, int i) {
        return composerSetNodesWithTags(strArr, i, null);
    }

    @Override // X.C0pN7
    public final int composerSetNodesWithTags(String[] strArr, int i, String[] strArr2) {
        return LIZIZ(3, strArr, i, strArr2, null, null, null);
    }

    @Override // X.C0pN7
    public final int composerUpdateMultipleNodes(int i, String[] strArr, String[] strArr2, float[] fArr) {
        if (i < 0 || strArr == null || strArr2 == null || i > strArr.length || i > strArr2.length || i > fArr.length) {
            return -1;
        }
        return LIZIZ(6, (String[]) Arrays.copyOf(strArr, i), i, null, (String[]) Arrays.copyOf(strArr2, i), Arrays.copyOf(fArr, i), null);
    }

    @Override // X.C0pN7
    public final int composerUpdateNode(String str, String str2, float f) {
        return LIZIZ(5, new String[]{str}, 1, new String[]{str2}, null, new float[]{f}, null);
    }

    @Override // X.C0pN7
    public final void configSequenceCache(long j) {
        LJII(16, null, null, null, null, false, 0, 0, j);
    }

    @Override // X.C0pN7
    public final /* synthetic */ 0zBy createEffectTrack() {
        return null;
    }

    @Override // X.C0pN7
    public final void enable(boolean z) {
        if (this.LLJJJJLIIL) {
            return;
        }
        nativeConfigure(this.LL, false, 0, z);
        C0pPQ c0pPQ = this.LLJJJ;
        if (c0pPQ != null) {
            c0pPQ.LIZJ();
        }
    }

    @Override // X.C0pN7
    public final int enableMockFace(boolean z) {
        return LJIIIZ(6, null, null, null, z);
    }

    @Override // X.C0pN7
    public final void enableSetMD5ResourceFinder(boolean z) {
        LJIIIZ(15, null, null, null, z);
    }

    public final void finalize() {
        if (Build.VERSION.SDK_INT < 33) {
            LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroy(), this.LL);
        }
    }

    @Override // X.C0pN7
    public final /* synthetic */ JSONObject getBMFColorCorrectionSetting() {
        return null;
    }

    @Override // X.C0pN7
    public final EffectImageInfo getEffectCapturedImagewithKey(String str) {
        if (this.LLJJJJLIIL) {
            return null;
        }
        return nativeCapturedImage(this.LL, str);
    }

    @Override // X.C0pN7
    public final boolean isEnable() {
        return !this.LLJJJJLIIL && nativeIsEnabled(this.LL);
    }

    @Override // X.C0pN7
    public final boolean isValid() {
        return !this.LLJJJJLIIL && nativeIsValid(this.LL);
    }

    @Override // X.C0pN7
    public final int notifyKeyboardHide(boolean z) {
        return LJIIIZ(9, null, null, null, true);
    }

    @Override // X.C0pN7
    public final int pauseEffect() {
        if (this.LLJJJJLIIL) {
            return -1;
        }
        return nativePause(this.LL, true);
    }

    @Override // X.C0pN7
    public final void prepareEffect() {
        LJIIIZ(13, null, null, null, false);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processLongPressEvent(float f, float f2) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processPanEvent(float f, float f2, float f3, float f4, float f5) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processRotationEvent(float f, float f2) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processScaleEvent(float f, float f2) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processTouchDownEvent(float f, float f2, int i) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processTouchEvent(float f, float f2) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processTouchEventWithTouchType(long j, float f, float f2, float f3, float f4, int i, int i2) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void processTouchUpEvent(float f, float f2, int i) {
    }

    @Override // X.C0pN7
    public final void refreshSequenceCacheStatus(boolean z) {
        LJIIIZ(17, null, null, null, z);
    }

    @Override // X.C0pN7
    public final void release() {
        synchronized (this) {
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            this.LLJJJ = null;
            this.LLJJJIL = null;
            this.LLJJIJIIJIL.clear();
            nativeDispose(this.LL);
        }
    }

    @Override // X.C0pN7
    public final int resumeEffect() {
        if (this.LLJJJJLIIL) {
            return -1;
        }
        return nativePause(this.LL, false);
    }

    @Override // X.C0pN7
    public final int sendEffectMsg(int i, int i2, int i3, String str) {
        if (this.LLJJJJLIIL) {
            return -1;
        }
        return nativeMessage(this.LL, i, i2, i3, str);
    }

    @Override // X.C0pN7
    public final void setClientState(int i) {
        if (this.LLJJJJLIIL) {
            return;
        }
        nativeConfigure(this.LL, true, i, false);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void setContourInfoIndex(String str) {
    }

    @Override // X.C0pN7
    public final int setCustomEffect(String str, String str2) {
        return LJIIIZ(1, str, str2, null, false);
    }

    @Override // X.C0pN7
    public final int setEffect(String str, boolean z) {
        return LJIIIZ(0, null, str, null, z);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void setEffectAudioGraphCfg(boolean z, boolean z2, boolean z3) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void setEffectLogLevel(int i) {
    }

    @Override // X.C0pN7
    public final int setInputText(String str, int i, int i2, String str2) {
        return LJII(8, null, null, str2, str, false, i, i2, 0L);
    }

    @Override // X.C0pN7
    public final void setRenderCacheString(String str, String str2) {
        if (LJIIIZ(7, str, null, str2, false) != 0 || str2 == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            String[] strArr = {"face_extra_model_name", "matting_model_name"};
            int i = 0;
            do {
                String str3 = strArr[i];
                if (str2.contains(str3)) {
                    ((ConcurrentHashMap) this.LLJJIJI).put(str3, jSONObject.optString(str3));
                }
                i++;
            } while (i < 2);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C0pN7
    public final /* synthetic */ void setServiceManager(C0pQ5 c0pQ5) {
    }
}
