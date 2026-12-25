package com.ss.lyrax.api_impl.live_core;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03BU;
import X.03S5;
import X.03SI;
import X.0ira;
import X.0zBy;
import X.AbstractC171050pj3;
import X.C0pN7;
import X.C0pNA;
import X.C0pP0;
import X.C0pPD;
import X.C0pPQ;
import X.C0pQ5;
import X.C0pRP;
import X.C162110pFx;
import X.C162300pGq;
import X.C163160pJy;
import X.C164730pPz;
import X.C165090pRj;
import X.C243320xCu;
import X.EnumC164590pPl;
import X.InterfaceC164400pOs;
import X.InterfaceC164450pOx;
import X.InterfaceC164510pPd;
import android.content.res.AssetManager;
import android.view.Surface;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.live_core.ILyraxLiveCore;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.effect.EffectImageInfo;
import com.ss.lyrax.live_core.video.opengl.GLTexture;
import com.ss.lyrax.live_core.video.render.NativeEffectChainSink;
import com.ss.lyrax.video.platform.EffectTrackCommand;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCoreVideoFilterNativeWrapper implements C0pN7 {
    public final ILyraxLiveCore LL;
    public final Function0<LyraxPreProcessVideoNodeStats> LLJJIJI;
    public volatile boolean LLJJJ;
    public volatile boolean LLJJJIL;
    public volatile InterfaceC164400pOs LLJJJJJIL;
    public volatile 0ira LLJJJJLIIL;
    public C0pPQ LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final Object LLJJIJIIJIL = new Object();
    public final ConcurrentHashMap<Long, C0pRP> LLJJIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LLJJJJ = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<WeakReference<InterfaceC164510pPd>> LLJJL = new CopyOnWriteArrayList<>();

    public static final class EffectListener implements ILyraxLiveCore.VideoEffectListener {
        public final WeakReference<LiveCoreVideoFilterNativeWrapper> owner;

        public EffectListener(LiveCoreVideoFilterNativeWrapper liveCoreVideoFilterNativeWrapper) {
            this.owner = new WeakReference<>(liveCoreVideoFilterNativeWrapper);
        }

        @Override // com.ss.lyrax.live_core.ILyraxLiveCore.VideoEffectListener
        public void onError(int i, int i2, String str) {
            this.owner.get();
        }

        @Override // com.ss.lyrax.live_core.ILyraxLiveCore.VideoEffectListener
        public void onFaceCount(int i) {
            LiveCoreVideoFilterNativeWrapper liveCoreVideoFilterNativeWrapper = this.owner.get();
            if (liveCoreVideoFilterNativeWrapper == null) {
                return;
            }
            0ira r0 = liveCoreVideoFilterNativeWrapper.LLJJJJLIIL;
            if (r0 != null) {
                r0.onFaceDetectResultCallback(i);
            }
            Iterator<WeakReference<InterfaceC164510pPd>> it2 = liveCoreVideoFilterNativeWrapper.LLJJL.iterator();
            while (it2.hasNext()) {
                InterfaceC164510pPd interfaceC164510pPd = it2.next().get();
                if (interfaceC164510pPd != null) {
                    interfaceC164510pPd.onFaceDetectResultCallback(i);
                }
            }
        }

        @Override // com.ss.lyrax.live_core.ILyraxLiveCore.VideoEffectListener
        public void onMessage(int i, int i2, int i3, String str) {
            InterfaceC164400pOs interfaceC164400pOs;
            LiveCoreVideoFilterNativeWrapper liveCoreVideoFilterNativeWrapper = this.owner.get();
            if (liveCoreVideoFilterNativeWrapper == null || (interfaceC164400pOs = liveCoreVideoFilterNativeWrapper.LLJJJJJIL) == null) {
                return;
            }
            interfaceC164400pOs.onMessageReceived(i, i2, i3, str);
        }
    }

    public LiveCoreVideoFilterNativeWrapper(ILyraxLiveCore iLyraxLiveCore, AwS513S0100000_23_I1 awS513S0100000_23_I1) {
        this.LL = iLyraxLiveCore;
        this.LLJJIJI = awS513S0100000_23_I1;
        if (iLyraxLiveCore != null) {
            iLyraxLiveCore.setVideoEffectListener(new EffectListener(this));
        }
    }

    public static void LIZIZ(LiveCoreVideoFilterNativeWrapper liveCoreVideoFilterNativeWrapper, long j, String str, String str2, int i, int i2, String str3, int i3) {
        String str4 = str3;
        int i4 = i2;
        int i5 = i;
        String str5 = str;
        if ((i3 & 2) != 0) {
            str5 = "";
        }
        String str6 = (i3 & 4) == 0 ? str2 : "";
        if ((i3 & 8) != 0) {
            i5 = 0;
        }
        if ((i3 & 16) != 0) {
            i4 = 0;
        }
        if ((i3 & 32) != 0) {
            str4 = null;
        }
        ILyraxLiveCore iLyraxLiveCore = liveCoreVideoFilterNativeWrapper.LL;
        if (iLyraxLiveCore != null) {
            iLyraxLiveCore.configureVideoEffect(new C165090pRj(str5, i5, i4, j, str6, str4));
        }
    }

    public static void LIZJ(LiveCoreVideoFilterNativeWrapper liveCoreVideoFilterNativeWrapper, int i, float f, float f2, int i2, long j, int i3, float f3, float f4, float f5, float f6, float f7, float f8, int i4) {
        float f9 = f7;
        float f10 = f6;
        float f11 = f5;
        float f12 = f4;
        float f13 = f3;
        long j2 = j;
        int i5 = i2;
        float f14 = f2;
        int i6 = i3;
        float f15 = f8;
        float f16 = f;
        if ((i4 & 2) != 0) {
            f16 = 0.0f;
        }
        if ((i4 & 4) != 0) {
            f14 = 0.0f;
        }
        if ((i4 & 16) != 0) {
            i5 = 0;
        }
        if ((i4 & 32) != 0) {
            j2 = 0;
        }
        if ((i4 & 64) != 0) {
            i6 = 0;
        }
        if ((i4 & 128) != 0) {
            f13 = 0.0f;
        }
        if ((i4 & 256) != 0) {
            f12 = 0.0f;
        }
        if ((i4 & 512) != 0) {
            f11 = 1.0f;
        }
        if ((i4 & 1024) != 0) {
            f10 = 0.0f;
        }
        if ((i4 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            f9 = 0.0f;
        }
        if ((i4 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            f15 = 0.0f;
        }
        ILyraxLiveCore iLyraxLiveCore = liveCoreVideoFilterNativeWrapper.LL;
        if (iLyraxLiveCore != null) {
            iLyraxLiveCore.handleVideoEffectInput(i, 0, i5, j2, i6, f16, f14, f13, f12, f11, f10, f9, f15);
        }
    }

    @Override // X.C0pN7
    public final void LIZ(0zBy r4) {
        C0pRP c0pRP;
        if ((r4 instanceof C0pRP) && (c0pRP = (C0pRP) r4) != null && this.LLJJIJIL.remove(Long.valueOf(c0pRP.LLJJIJIIJIL), c0pRP)) {
            c0pRP.LIZLLL();
        }
    }

    public final String LIZLLL() {
        String frameProgressInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFrameProgressInfo, etType=");
        sbLIZ.append(128);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return (iLyraxLiveCore == null || (frameProgressInfo = iLyraxLiveCore.getFrameProgressInfo(128)) == null) ? "" : frameProgressInfo;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJFF(JSONObject jSONObject) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJIIIIZZ(C164730pPz c164730pPz) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0pN7
    public final int LJJ(String[] strArr, int i, String[] strArr2, boolean z, boolean z2, boolean z3) {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        int iComposerAppendNodesWithTags = -1;
        if (iLyraxLiveCore == null) {
            return -1;
        }
        int iConfigureEffectAudioGraph = iLyraxLiveCore.configureEffectAudioGraph(z, z2, z3);
        if (iConfigureEffectAudioGraph != 0) {
            return iConfigureEffectAudioGraph;
        }
        ILyraxLiveCore iLyraxLiveCore2 = this.LL;
        if (iLyraxLiveCore2 != null && (iComposerAppendNodesWithTags = iLyraxLiveCore2.composerAppendNodesWithTags(strArr, i, strArr2, EnumC164590pPl.MAIN_CHAIN.value())) == 0) {
            C0pPQ c0pPQ = this.LLJJLIIIJLLLLLLLZ;
            if (c0pPQ != null) {
                c0pPQ.LIZ(strArr);
            }
            C0pPQ c0pPQ2 = this.LLJJLIIIJLLLLLLLZ;
            if (c0pPQ2 != null) {
                c0pPQ2.LIZLLL(strArr);
            }
        }
        return iComposerAppendNodesWithTags;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJI(int i) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJIFFI(boolean z) {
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
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore == null) {
            return -1;
        }
        int iConfigureEffectAudioGraph = iLyraxLiveCore.configureEffectAudioGraph(z, z2, z3);
        return iConfigureEffectAudioGraph == 0 ? composerReplaceNodesWithTags(strArr, i, strArr2, i2, strArr3) : iConfigureEffectAudioGraph;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJJIJIIJI(C163160pJy c163160pJy) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ boolean LJJIJIIJIL() {
        return false;
    }

    @Override // X.C0pN7
    public final void LJJIL(ISink iSink, EnumC164590pPl enumC164590pPl) {
        ILyraxLiveCore iLyraxLiveCore;
        if (iSink == null || (iLyraxLiveCore = this.LL) == null) {
            return;
        }
        iLyraxLiveCore.removeVideoEffectChainSink(iSink, enumC164590pPl.value());
    }

    @Override // X.C0pN7
    public final void LJJIZ(JSONObject jSONObject) {
        LIZIZ(this, 2L, null, 00fM.I3(jSONObject), 0, 0, C243320xCu.LLJLLL, 26);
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
    public final void LJJJJIZL(boolean z) {
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJJIL) {
                return;
            }
            this.LLJJJ = z;
            EffectTrackCommand effectTrackCommand = new EffectTrackCommand(0, 0L, z, 0, 0, null, null, null);
            ILyraxLiveCore iLyraxLiveCore = this.LL;
            if (iLyraxLiveCore != null) {
                iLyraxLiveCore.executeVideoEffectTrack(effectTrackCommand);
            }
        }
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
    public final void LJJZZIII(InterfaceC164400pOs interfaceC164400pOs) {
        InterfaceC164400pOs interfaceC164400pOs2;
        this.LLJJJJJIL = interfaceC164400pOs;
        if (this.LLJL && !this.LLJLIL && (interfaceC164400pOs2 = this.LLJJJJJIL) != null) {
            this.LLJLIL = true;
            interfaceC164400pOs2.onMessageReceived(2139095041, 0, 0, null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEffectMsgListener, hasListener=");
        sbLIZ.append(interfaceC164400pOs != null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0pN7
    public final void LJLIIIL() {
        LIZIZ(this, 1L, C243320xCu.LLJLLL, null, 0, 2, null, 44);
    }

    @Override // X.C0pN7
    public final int LJLIIL(String[] strArr, int i, String[] strArr2, boolean z, boolean z2, boolean z3) {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore == null) {
            return -1;
        }
        int iConfigureEffectAudioGraph = iLyraxLiveCore.configureEffectAudioGraph(z, z2, z3);
        return iConfigureEffectAudioGraph == 0 ? composerSetNodesWithTags(strArr, i, strArr2) : iConfigureEffectAudioGraph;
    }

    @Override // X.C0pN7
    public final void LJLIL(0ira r1) {
        this.LLJJJJLIIL = r1;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJLILLLLZI() {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJLJJL(boolean z) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJLJJLL(int i, int i2, String str, String str2, boolean z, String str3, AssetManager assetManager, Object obj) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ void LJLJL(boolean z) {
    }

    @Override // X.C0pN7
    public final void LJLJLJ(String str, String str2) {
        setRenderCacheString(str, str2);
    }

    @Override // X.C0pN7
    public final void LJLJLLL(InterfaceC164510pPd interfaceC164510pPd) {
        03S5.LJJIIJ(this.LLJJL, true, AFwS200S0000000_23_I1.get$arr$(23));
        if (interfaceC164510pPd != null) {
            CopyOnWriteArrayList<WeakReference<InterfaceC164510pPd>> copyOnWriteArrayList = this.LLJJL;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator<WeakReference<InterfaceC164510pPd>> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    if (it2.next().get() == interfaceC164510pPd) {
                        return;
                    }
                }
            }
            this.LLJJL.add(new WeakReference<>(interfaceC164510pPd));
        }
    }

    @Override // X.C0pN7
    public final /* synthetic */ int LJLLILLLL() {
        return 0;
    }

    @Override // X.C0pN7
    public final void LJLLJ(int i) {
        LIZIZ(this, 4L, null, null, i, 0, null, 54);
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
        return 02y9.LJIJJLI(this.LLJJJJ);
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
        return LIZLLL();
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
    public final void LLILZ(C0pPQ c0pPQ) {
        this.LLJJLIIIJLLLLLLLZ = c0pPQ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setComposerChangeListener, hasListener=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0pN7
    public final int composerAppendNodes(String[] strArr, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerAppendNodes, hasNodes=");
        sbLIZ.append(true);
        sbLIZ.append(", nodeNum=");
        sbLIZ.append(1);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerAppendNodesWithTags(strArr, 1, null, EnumC164590pPl.MAIN_CHAIN.value()) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerAppendNodesWithTags(String[] strArr, int i, String[] strArr2) {
        int iComposerAppendNodesWithTags;
        C0pPQ c0pPQ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerAppendNodesWithTags, hasNodes=");
        sbLIZ.append(strArr != null);
        sbLIZ.append(", nodeNum=");
        sbLIZ.append(i);
        sbLIZ.append(", hasTags=");
        sbLIZ.append(strArr2 != null);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore != null) {
            iComposerAppendNodesWithTags = iLyraxLiveCore.composerAppendNodesWithTags(strArr, i, strArr2, EnumC164590pPl.MAIN_CHAIN.value());
            if (iComposerAppendNodesWithTags == 0 && (c0pPQ = this.LLJJLIIIJLLLLLLLZ) != null) {
                c0pPQ.LIZLLL(strArr);
            }
        } else {
            iComposerAppendNodesWithTags = -1;
        }
        return Integer.valueOf(iComposerAppendNodesWithTags).intValue();
    }

    @Override // X.C0pN7
    public final int composerCheckNodeExclusion(String str, String str2, int[] iArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerCheckNodeExclusion, hasNodePath=");
        sbLIZ.append(str != null);
        sbLIZ.append(", hasNodeTag=");
        sbLIZ.append(str2 != null);
        sbLIZ.append(", hasResult=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerCheckNodeExclusion(str, str2, iArr) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerPreloadNodesWithTags(String[] strArr, int i, String[] strArr2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerPreloadNodesWithTags, hasNodes=");
        sbLIZ.append(true);
        sbLIZ.append(", nodeNum=");
        sbLIZ.append(i);
        sbLIZ.append(", hasTags=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerPreloadNodesWithTags(strArr, i, strArr2) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerRemoveNodes(String[] strArr, int i) {
        int iComposerRemoveNodes;
        C0pPQ c0pPQ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerRemoveNodes, hasNodePaths=");
        sbLIZ.append(strArr != null);
        sbLIZ.append(", nodeNum=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore != null) {
            iComposerRemoveNodes = iLyraxLiveCore.composerRemoveNodes(strArr, i, EnumC164590pPl.MAIN_CHAIN.value());
            if (iComposerRemoveNodes == 0 && (c0pPQ = this.LLJJLIIIJLLLLLLLZ) != null) {
                c0pPQ.LIZIZ(strArr);
            }
        } else {
            iComposerRemoveNodes = -1;
        }
        return Integer.valueOf(iComposerRemoveNodes).intValue();
    }

    @Override // X.C0pN7
    public final int composerReplaceNodesWithTags(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerReplaceNodesWithTags, hasOldPaths=");
        sbLIZ.append(strArr != null);
        sbLIZ.append(", oldPathNum=");
        sbLIZ.append(i);
        sbLIZ.append(", hasNewPaths=");
        sbLIZ.append(strArr2 != null);
        sbLIZ.append(", newPathNum=");
        sbLIZ.append(i2);
        sbLIZ.append(", hasNewTags=");
        sbLIZ.append(strArr3 != null);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerReplaceNodesWithTags(strArr, i, strArr2, i2, strArr3) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerSetMode(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerSetMode, mode=");
        sbLIZ.append(1);
        sbLIZ.append(", orderType=");
        sbLIZ.append(0);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerSetMode(1, 0) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerSetNodes(String[] strArr, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerSetNodes, hasNodePaths=");
        sbLIZ.append(true);
        sbLIZ.append(", nodeNum=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerSetNodes(strArr, i, null) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerSetNodesWithTags(String[] strArr, int i, String[] strArr2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerSetNodesWithTags, hasNodePaths=");
        sbLIZ.append(strArr != null);
        sbLIZ.append(", nodeNum=");
        sbLIZ.append(i);
        sbLIZ.append(", hasTags=");
        sbLIZ.append(strArr2 != null);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerSetNodes(strArr, i, strArr2) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerUpdateMultipleNodes(int i, String[] strArr, String[] strArr2, float[] fArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerUpdateMultipleNodes, nodeNum=");
        sbLIZ.append(i);
        sbLIZ.append(", hasNodePaths=");
        sbLIZ.append(strArr != null);
        sbLIZ.append(", hasNodeKeys=");
        sbLIZ.append(strArr2 != null);
        sbLIZ.append(", hasNodeValues=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerUpdateMultipleNodes(i, strArr, strArr2, fArr) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int composerUpdateNode(String str, String str2, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerUpdateNode, hasNodePath=");
        sbLIZ.append(str != null);
        sbLIZ.append(", hasNodeTag=");
        sbLIZ.append(str2 != null);
        sbLIZ.append(", nodeValue=");
        sbLIZ.append(f);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.composerUpdateNode(str, str2, f) : -1).intValue();
    }

    @Override // X.C0pN7
    public final /* synthetic */ void configSequenceCache(long j) {
    }

    @Override // X.C0pN7
    public final 0zBy createEffectTrack() {
        Long lLJJIL;
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore == null) {
            return null;
        }
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJJIL || !this.LLJJJ) {
                return null;
            }
            int iExecuteVideoEffectTrack = iLyraxLiveCore.executeVideoEffectTrack(new EffectTrackCommand(0, 0L, true, 0, 0, null, null, null));
            if (iExecuteVideoEffectTrack != 0) {
                return null;
            }
            NativeEffectChainSink nativeEffectChainSink = new NativeEffectChainSink();
            long[] jArrCreateVideoEffectTrack = iLyraxLiveCore.createVideoEffectTrack(nativeEffectChainSink);
            if (jArrCreateVideoEffectTrack != null && jArrCreateVideoEffectTrack.length == 2 && jArrCreateVideoEffectTrack[0] == 0) {
                long j = jArrCreateVideoEffectTrack[1];
                if (j > 0) {
                    C0pRP c0pRP = new C0pRP(iLyraxLiveCore, j, nativeEffectChainSink);
                    this.LLJJIJIL.put(Long.valueOf(jArrCreateVideoEffectTrack[1]), c0pRP);
                    if (!this.LLJJJIL && this.LLJJJ) {
                        return c0pRP;
                    }
                    this.LLJJIJIL.remove(Long.valueOf(jArrCreateVideoEffectTrack[1]), c0pRP);
                    c0pRP.LIZLLL();
                    return null;
                }
            }
            nativeEffectChainSink.close();
            if (jArrCreateVideoEffectTrack != null && (lLJJIL = 03BU.LJJIL(0, jArrCreateVideoEffectTrack)) != null) {
                lLJJIL.longValue();
            }
            return null;
        }
    }

    @Override // X.C0pN7
    public final void enable(boolean z) {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore != null) {
            iLyraxLiveCore.setVideoFilterEnabled(z);
        }
        C0pPQ c0pPQ = this.LLJJLIIIJLLLLLLLZ;
        if (c0pPQ != null) {
            c0pPQ.LIZJ();
        }
    }

    @Override // X.C0pN7
    public final int enableMockFace(boolean z) {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore != null) {
            return iLyraxLiveCore.setVideoEffectFakeFaceEnabled(z);
        }
        return -1;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void enableSetMD5ResourceFinder(boolean z) {
    }

    @Override // X.C0pN7
    public final /* synthetic */ JSONObject getBMFColorCorrectionSetting() {
        return null;
    }

    @Override // X.C0pN7
    public final EffectImageInfo getEffectCapturedImagewithKey(String str) {
        ILyraxLiveCore iLyraxLiveCore;
        if (this.LLJJJIL || str == null || str.length() == 0 || (iLyraxLiveCore = this.LL) == null) {
            return null;
        }
        return iLyraxLiveCore.getVideoEffectCapturedImage(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    @Override // X.C0pN7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isEnable() {
        /*
            r3 = this;
            com.ss.lyrax.live_core.ILyraxLiveCore r0 = r3.LL
            if (r0 == 0) goto L2d
            int[] r2 = r0.getVideoEffectEnabled()
            r1 = 1
            r0 = 0
            if (r2 == 0) goto L2d
            java.lang.Integer r0 = X.03BU.LJJIJLIJ(r0, r2)
            if (r0 == 0) goto L2d
            int r0 = r0.intValue()
            if (r0 != 0) goto L2d
            java.lang.Integer r0 = X.03BU.LJJIJLIJ(r1, r2)
            if (r0 == 0) goto L2d
            int r0 = r0.intValue()
            if (r0 != r1) goto L2d
        L24:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            boolean r0 = r0.booleanValue()
            return r0
        L2d:
            r1 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.LiveCoreVideoFilterNativeWrapper.isEnable():boolean");
    }

    @Override // X.C0pN7
    public final boolean isValid() {
        int[] videoEffectEnabled;
        Integer numLJJIJLIJ;
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        boolean z = false;
        if (iLyraxLiveCore != null && (videoEffectEnabled = iLyraxLiveCore.getVideoEffectEnabled()) != null && (numLJJIJLIJ = 03BU.LJJIJLIJ(0, videoEffectEnabled)) != null && numLJJIJLIJ.intValue() == 0) {
            z = true;
        }
        return Boolean.valueOf(z).booleanValue();
    }

    @Override // X.C0pN7
    public final int notifyKeyboardHide(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyKeyboardHide, finished=");
        sbLIZ.append(true);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.notifyKeyboardHide(true) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int pauseEffect() {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore != null) {
            return iLyraxLiveCore.pauseVideoEffect();
        }
        return -1;
    }

    @Override // X.C0pN7
    public final /* synthetic */ void prepareEffect() {
    }

    @Override // X.C0pN7
    public final void processLongPressEvent(float f, float f2) {
        LIZJ(this, 5, f, f2, 0, 0L, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8184);
    }

    @Override // X.C0pN7
    public final void processPanEvent(float f, float f2, float f3, float f4, float f5) {
        LIZJ(this, 6, f, f2, 0, 0L, 0, f3, f4, f5, 0.0f, 0.0f, 0.0f, 7288);
    }

    @Override // X.C0pN7
    public final void processRotationEvent(float f, float f2) {
        LIZJ(this, 4, 0.0f, 0.0f, 0, 0L, 0, 0.0f, 0.0f, 0.0f, f, f2, 0.0f, 5118);
    }

    @Override // X.C0pN7
    public final void processScaleEvent(float f, float f2) {
        LIZJ(this, 3, 0.0f, 0.0f, 0, 0L, 0, 0.0f, 0.0f, f, 0.0f, f2, 0.0f, 5630);
    }

    @Override // X.C0pN7
    public final void processTouchDownEvent(float f, float f2, int i) {
        LIZJ(this, 0, f, f2, i, 0L, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8168);
    }

    @Override // X.C0pN7
    public final void processTouchEvent(float f, float f2) {
        LIZJ(this, 2, f, f2, 0, 0L, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8184);
    }

    @Override // X.C0pN7
    public final void processTouchEventWithTouchType(long j, float f, float f2, float f3, float f4, int i, int i2) {
        LIZJ(this, 7, f, f2, i, j, i2, 0.0f, 0.0f, 0.0f, 0.0f, f3, f4, 1928);
    }

    @Override // X.C0pN7
    public final void processTouchUpEvent(float f, float f2, int i) {
        LIZJ(this, 1, f, f2, i, 0L, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8168);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void refreshSequenceCacheStatus(boolean z) {
    }

    @Override // X.C0pN7
    public final void release() {
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJJIL = true;
            this.LLJJJ = false;
        }
        for (C0pRP c0pRP : 03SI.LLIIL(this.LLJJIJIL.values())) {
            if (this.LLJJIJIL.remove(Long.valueOf(c0pRP.LLJJIJIIJIL), c0pRP)) {
                c0pRP.LIZLLL();
            }
        }
    }

    @Override // X.C0pN7
    public final int resumeEffect() {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore != null) {
            return iLyraxLiveCore.resumeVideoEffect();
        }
        return -1;
    }

    @Override // X.C0pN7
    public final int sendEffectMsg(int i, int i2, int i3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendEffectMsg, msgType=");
        sbLIZ.append(i);
        sbLIZ.append(", arg1=");
        sbLIZ.append(i2);
        sbLIZ.append(", arg2=");
        sbLIZ.append(i3);
        sbLIZ.append(", hasArg3=");
        sbLIZ.append(str != null);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.sendEffectMsg(i, i2, i3, str) : -1).intValue();
    }

    @Override // X.C0pN7
    public final void setClientState(int i) {
        LJLLJ(i);
    }

    @Override // X.C0pN7
    public final /* synthetic */ void setContourInfoIndex(String str) {
    }

    @Override // X.C0pN7
    public final int setCustomEffect(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCustomEffect, hasRenderCacheKey=");
        sbLIZ.append(str != null);
        sbLIZ.append(", hasResPath=");
        sbLIZ.append(str2 != null);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.setCustomEffect(str, str2) : -1).intValue();
    }

    @Override // X.C0pN7
    public final int setEffect(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEffect, hasResPath=");
        sbLIZ.append(str != null);
        sbLIZ.append(", forceSticker=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.setEffect(str, z) : -1).intValue();
    }

    @Override // X.C0pN7
    public final void setEffectAudioGraphCfg(boolean z, boolean z2, boolean z3) {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore != null) {
            iLyraxLiveCore.configureEffectAudioGraph(z, z2, z3);
        }
    }

    @Override // X.C0pN7
    public final /* synthetic */ void setEffectLogLevel(int i) {
    }

    @Override // X.C0pN7
    public final int setInputText(String str, int i, int i2, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setInputText, hasInputText=");
        sbLIZ.append(str != null);
        sbLIZ.append(", nArg1=");
        sbLIZ.append(i);
        sbLIZ.append(", nArg2=");
        sbLIZ.append(i2);
        sbLIZ.append(", hasCArg3=");
        sbLIZ.append(str2 != null);
        02y4.LIZIZ(sbLIZ);
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        return Integer.valueOf(iLyraxLiveCore != null ? iLyraxLiveCore.setInputText(str, i, i2, str2) : -1).intValue();
    }

    @Override // X.C0pN7
    public final void setRenderCacheString(String str, String str2) {
        ILyraxLiveCore iLyraxLiveCore = this.LL;
        if (iLyraxLiveCore == null || iLyraxLiveCore.setEffectRenderCacheString(str, str2) != 0 || str2 == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            String[] strArr = {"face_extra_model_name", "matting_model_name"};
            int i = 0;
            do {
                String str3 = strArr[i];
                if (c0.LJJIJIIJI(str2, str3, false)) {
                    this.LLJJJJ.put(str3, jSONObject.optString(str3));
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
