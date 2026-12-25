package com.ss.lyrax.video.platform;

import X.00fM;
import X.02y4;
import X.C0paY;
import X.C0pcG;
import X.C0pcT;
import X.C0pcV;
import X.C0pcW;
import X.C166680pXm;
import X.C167950pcj;
import X.C168030pcr;
import X.C173470pmx;
import Y.ACallableS366S0100000_23_I1;
import Y.ACallableS38S0100100_23_I1;
import android.content.Context;
import android.content.res.AssetManager;
import com.ss.lyrax.core.video.VideoBufferPoolConfig;
import com.ss.lyrax.video.platform.LyraxVideoProcessingRuntimePeer;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxVideoProcessingRuntimePeer {
    public static final Object LJIIL = new Object();
    public static final Set<LyraxVideoProcessingRuntimePeer> LJIILIIL = Collections.newSetFromMap(new IdentityHashMap());
    public static final Set<LyraxVideoProcessingRuntimePeer> LJIILJJIL = Collections.newSetFromMap(new IdentityHashMap());
    public LyraxVideoResourceOwner LIZJ;
    public long LIZLLL;
    public int LJ;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final Object LIZ = new Object();
    public final List<Callable<VideoProcessingPlatformResult>> LIZIZ = new ArrayList();
    public int LJFF = 0;
    public VideoProcessingPlatformResult LJIIJ = VideoProcessingPlatformResult.LIZJ();
    public VideoProcessingPlatformResult LJIIJJI = VideoProcessingPlatformResult.LIZJ();

    public static VideoProcessingPlatformResult LJI(String str, Throwable th) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": ");
        if (th == null) {
            strLIZIZ = "unknown";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(th.getClass().getSimpleName());
            sbLIZ2.append(": ");
            sbLIZ2.append(th.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return new VideoProcessingPlatformResult(-4, 0, 02y4.LIZIZ(sbLIZ));
    }

    public static LyraxVideoProcessingRuntimePeer create(VideoBufferPoolConfig videoBufferPoolConfig) {
        LyraxVideoProcessingRuntimePeer lyraxVideoProcessingRuntimePeer = new LyraxVideoProcessingRuntimePeer();
        try {
            LyraxVideoResourceOwner lyraxVideoResourceOwnerCreateResourceOwner = LyraxVideoProcessingBootstrap.createResourceOwner(videoBufferPoolConfig, LyraxVideoProcessingBootstrap.LIZJ());
            lyraxVideoProcessingRuntimePeer.LIZJ = lyraxVideoResourceOwnerCreateResourceOwner;
            lyraxVideoProcessingRuntimePeer.LIZLLL = lyraxVideoResourceOwnerCreateResourceOwner.LJII;
            return lyraxVideoProcessingRuntimePeer;
        } catch (Throwable th) {
            lyraxVideoProcessingRuntimePeer.LIZLLL(th);
            lyraxVideoProcessingRuntimePeer.requestClose();
            return lyraxVideoProcessingRuntimePeer;
        }
    }

    public static native void nativeCompleteProcessingTask(long j, boolean z, boolean z2);

    public final C0pcW LIZ() {
        synchronized (this.LIZ) {
            if (this.LJFF != 0 || this.LJI || this.LIZJ == null) {
                return null;
            }
            this.LJ++;
            return new C0pcW(this);
        }
    }

    public final void LIZIZ(Callable<VideoProcessingPlatformResult> callable) {
        synchronized (this.LIZ) {
            ((ArrayList) this.LIZIZ).add(callable);
        }
    }

    public final EffectPlatformJniAdapter LIZJ(C0pcG c0pcG, boolean z) {
        VideoProcessingPlatformResult videoProcessingPlatformResult;
        C0pcW c0pcWLIZ = LIZ();
        if (c0pcWLIZ == null) {
            return null;
        }
        try {
            C0paY c0paYLIZ = z ? LyraxVideoProcessingBootstrap.LIZ(this.LIZJ, c0pcG, true) : LyraxVideoProcessingBootstrap.LIZ(this.LIZJ, c0pcG, false);
            EffectPlatformJniAdapter effectPlatformJniAdapter = new EffectPlatformJniAdapter(c0paYLIZ, c0pcWLIZ, this.LIZJ.LIZJ);
            LIZIZ(new ACallableS366S0100000_23_I1(effectPlatformJniAdapter, 12));
            if (c0paYLIZ.LJJI == null) {
                videoProcessingPlatformResult = VideoProcessingPlatformResult.LIZJ();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Effect initialization failed: ");
                sbLIZ.append(c0paYLIZ.LJJI.getMessage());
                videoProcessingPlatformResult = new VideoProcessingPlatformResult(-4, 0, 02y4.LIZIZ(sbLIZ));
            }
            if (videoProcessingPlatformResult.getStatus() == 0) {
                return effectPlatformJniAdapter;
            }
            synchronized (this.LIZ) {
                this.LJIIJ = videoProcessingPlatformResult;
            }
            c0pcWLIZ.LIZ(videoProcessingPlatformResult);
            return effectPlatformJniAdapter;
        } catch (Throwable th) {
            LIZLLL(th);
            c0pcWLIZ.run();
            return null;
        }
    }

    public final void LIZLLL(Throwable th) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLJI = LJI("Processing preparation failed", th);
        synchronized (this.LIZ) {
            this.LJIIJ = videoProcessingPlatformResultLJI;
        }
        LJFF(videoProcessingPlatformResultLJI);
    }

    public final void LJ() {
        synchronized (this.LIZ) {
            this.LJ--;
        }
        LJIIIIZZ();
    }

    public final void LJFF(VideoProcessingPlatformResult videoProcessingPlatformResult) {
        synchronized (this.LIZ) {
            if (this.LJFF == 2) {
                return;
            }
            this.LJIIJJI = videoProcessingPlatformResult;
            this.LJFF = 3;
            synchronized (LJIIL) {
                LJIILJJIL.add(this);
                LJIILIIL.remove(this);
            }
        }
    }

    public final void LJII() {
        synchronized (this.LIZ) {
            this.LIZJ = null;
            ((ArrayList) this.LIZIZ).clear();
            this.LJIIIZ = true;
            this.LJFF = 2;
            this.LJIIJJI = VideoProcessingPlatformResult.LIZJ();
            synchronized (LJIIL) {
                LJIILIIL.remove(this);
                LJIILJJIL.remove(this);
            }
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this.LIZ) {
            if (!this.LJI || this.LJ != 0 || this.LJII || this.LJFF == 2) {
                return;
            }
            this.LJII = true;
            this.LJFF = 1;
            this.LJIIJJI = VideoProcessingPlatformResult.LIZJ();
            synchronized (LJIIL) {
                LJIILJJIL.remove(this);
                LJIILIIL.add(this);
            }
            LyraxVideoResourceOwner lyraxVideoResourceOwner = this.LIZJ;
            if (lyraxVideoResourceOwner == null) {
                LJII();
                return;
            }
            try {
                lyraxVideoResourceOwner.LJ(new C0pcT(this));
            } catch (Throwable th) {
                LJFF(LJI("Processing owner close request failed", th));
            }
        }
    }

    public VideoProcessingPlatformResult abortPreparation() {
        synchronized (this.LIZ) {
            if (this.LJIIIIZZ) {
                return C166680pXm.LIZJ("Published peers must close through their owners");
            }
            ArrayList arrayList = new ArrayList(this.LIZIZ);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                try {
                    VideoProcessingPlatformResult videoProcessingPlatformResult = (VideoProcessingPlatformResult) ((Callable) arrayList.get(size)).call();
                    if (videoProcessingPlatformResult.getStatus() != 0) {
                        LJFF(videoProcessingPlatformResult);
                    }
                } catch (Throwable th) {
                    LJFF(LJI("Preparation rollback failed", th));
                }
            }
            return requestClose();
        }
    }

    public void completePreparation() {
        synchronized (this.LIZ) {
            this.LJIIIIZZ = true;
            ((ArrayList) this.LIZIZ).clear();
        }
    }

    public BmfPlatformJniAdapter createBmfAdapter(IBmfPlatform iBmfPlatform) {
        C0pcW c0pcWLIZ;
        if (iBmfPlatform == null || (c0pcWLIZ = LIZ()) == null) {
            return null;
        }
        try {
            BmfPlatformJniAdapter bmfPlatformJniAdapter = new BmfPlatformJniAdapter(iBmfPlatform, c0pcWLIZ);
            LIZIZ(new ACallableS366S0100000_23_I1(bmfPlatformJniAdapter, 7));
            return bmfPlatformJniAdapter;
        } catch (Throwable th) {
            LIZLLL(th);
            c0pcWLIZ.run();
            return null;
        }
    }

    public BmfPlatformJniAdapter createBmfAdapterFromOwner(String str, Context context) {
        C0pcW c0pcWLIZ = LIZ();
        if (c0pcWLIZ == null) {
            return null;
        }
        try {
            LyraxVideoResourceOwner lyraxVideoResourceOwner = this.LIZJ;
            LyraxVideoProcessingBootstrap.LIZLLL(lyraxVideoResourceOwner);
            BmfPlatformJniAdapter bmfPlatformJniAdapter = new BmfPlatformJniAdapter(new C168030pcr(lyraxVideoResourceOwner, str, context), c0pcWLIZ);
            LIZIZ(new ACallableS366S0100000_23_I1(bmfPlatformJniAdapter, 7));
            return bmfPlatformJniAdapter;
        } catch (Throwable th) {
            LIZLLL(th);
            c0pcWLIZ.run();
            return null;
        }
    }

    public EffectPlatformJniAdapter createEffectAdapterWithLiveCoreValues(AssetManager assetManager, String str, int i, int i2, String str2, String str3, boolean z, boolean z2, String str4, boolean z3, int i3, Object obj, Context context, boolean z4, boolean z5, int i4, boolean z6, boolean z7) {
        return LIZJ(new C0pcG(assetManager, str, i, i2, str2, str3, z, z2, str4, z3, i3, obj, context, z4, z5, i4, z6), z7);
    }

    public EffectPlatformJniAdapter createEffectAdapterWithValues(AssetManager assetManager, String str, int i, int i2, String str2, String str3, boolean z, boolean z2, String str4, boolean z3, int i3, Object obj, Context context) {
        return LIZJ(new C0pcG(assetManager, str, i, i2, str2, str3, z, z2, str4, z3, i3, obj, context, false, false, 0, false), false);
    }

    public LyraxOesFrameNormalizer createNormalizer() {
        C0pcW c0pcWLIZ = LIZ();
        if (c0pcWLIZ == null) {
            return null;
        }
        try {
            LyraxOesFrameNormalizer lyraxOesFrameNormalizer = new LyraxOesFrameNormalizer(this.LIZJ, c0pcWLIZ);
            LIZIZ(new ACallableS366S0100000_23_I1(lyraxOesFrameNormalizer, 8));
            return lyraxOesFrameNormalizer;
        } catch (Throwable th) {
            LIZLLL(th);
            c0pcWLIZ.run();
            return null;
        }
    }

    public BmfPlatformJniAdapter createRegionBlurAdapterFromOwner() {
        C0pcW c0pcWLIZ = LIZ();
        if (c0pcWLIZ == null) {
            return null;
        }
        try {
            BmfPlatformJniAdapter bmfPlatformJniAdapter = new BmfPlatformJniAdapter(new C167950pcj(this.LIZJ), c0pcWLIZ);
            LIZIZ(new ACallableS366S0100000_23_I1(bmfPlatformJniAdapter, 7));
            return bmfPlatformJniAdapter;
        } catch (Throwable th) {
            LIZLLL(th);
            c0pcWLIZ.run();
            return null;
        }
    }

    public int getActiveDependencies() {
        int i;
        synchronized (this.LIZ) {
            i = this.LJ;
        }
        return i;
    }

    public long getContextId() {
        return this.LIZLLL;
    }

    public VideoProcessingPlatformResult getCreationResult() {
        VideoProcessingPlatformResult videoProcessingPlatformResult;
        synchronized (this.LIZ) {
            videoProcessingPlatformResult = this.LJIIJ;
        }
        return videoProcessingPlatformResult;
    }

    public VideoProcessingPlatformResult getLastResult() {
        VideoProcessingPlatformResult videoProcessingPlatformResult;
        synchronized (this.LIZ) {
            videoProcessingPlatformResult = this.LJIIJJI;
        }
        return videoProcessingPlatformResult;
    }

    public boolean getOutputsDrained() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LJIIIZ;
        }
        return z;
    }

    public VideoProcessingRuntimeSnapshot getSnapshot() {
        VideoProcessingRuntimeSnapshot videoProcessingRuntimeSnapshot;
        synchronized (this.LIZ) {
            videoProcessingRuntimeSnapshot = new VideoProcessingRuntimeSnapshot(this.LJFF, this.LJ, this.LJIIIZ, this.LJIIJJI);
        }
        return videoProcessingRuntimeSnapshot;
    }

    public int getStateValue() {
        int i;
        synchronized (this.LIZ) {
            i = this.LJFF;
        }
        return i;
    }

    public boolean isProcessingTaskThreadCurrent() {
        LyraxVideoResourceOwner lyraxVideoResourceOwner;
        synchronized (this.LIZ) {
            lyraxVideoResourceOwner = (this.LJFF != 0 || this.LJI) ? null : this.LIZJ;
        }
        return lyraxVideoResourceOwner != null && 00fM.t3() == lyraxVideoResourceOwner.LIZJ.LIZIZ.getLooper().getThread();
    }

    public boolean orderConsumerRead(long j) {
        LyraxVideoResourceOwner lyraxVideoResourceOwner;
        synchronized (this.LIZ) {
            lyraxVideoResourceOwner = this.LIZJ;
        }
        if (lyraxVideoResourceOwner == null) {
            return false;
        }
        if (lyraxVideoResourceOwner.LJIIIIZZ < 3) {
            return j == 0;
        }
        if (j == 0) {
            return false;
        }
        try {
            return ((Boolean) C173470pmx.LIZ(lyraxVideoResourceOwner.LIZJ, new ACallableS38S0100100_23_I1(lyraxVideoResourceOwner, j, 0))).booleanValue();
        } catch (Error | RuntimeException unused) {
            return false;
        }
    }

    public boolean postProcessingTask(long j) {
        LyraxVideoResourceOwner lyraxVideoResourceOwner;
        if (j == 0) {
            return false;
        }
        C0pcV c0pcV = new C0pcV(j);
        synchronized (this.LIZ) {
            lyraxVideoResourceOwner = (this.LJFF != 0 || this.LJI) ? null : this.LIZJ;
        }
        if (lyraxVideoResourceOwner == null) {
            return false;
        }
        return c0pcV.LIZIZ(lyraxVideoResourceOwner.LIZJ);
    }

    public VideoProcessingPlatformResult requestClose() {
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ;
        synchronized (this.LIZ) {
            int i = this.LJFF;
            if (i == 2) {
                return VideoProcessingPlatformResult.LIZJ();
            }
            this.LJI = true;
            if (i != 3) {
                this.LJFF = 1;
            }
            synchronized (LJIIL) {
                if (this.LJFF == 3) {
                    LJIILJJIL.add(this);
                } else {
                    LJIILIIL.add(this);
                }
            }
            LJIIIIZZ();
            synchronized (this.LIZ) {
                videoProcessingPlatformResultLIZJ = this.LJFF == 3 ? this.LJIIJJI : VideoProcessingPlatformResult.LIZJ();
            }
            return videoProcessingPlatformResultLIZJ;
        }
    }

    public boolean runProcessingCleanupSync(long j) {
        final LyraxVideoResourceOwner lyraxVideoResourceOwner;
        int i;
        if (j == 0) {
            return false;
        }
        final C0pcV c0pcV = new C0pcV(j);
        try {
            synchronized (this.LIZ) {
                lyraxVideoResourceOwner = (this.LJII || (i = this.LJFF) == 2 || ((i != 0 || this.LJI) && this.LJ == 0)) ? null : this.LIZJ;
            }
            if (lyraxVideoResourceOwner != null) {
                ((Boolean) C173470pmx.LIZ(lyraxVideoResourceOwner.LIZJ, new Callable() { // from class: X.0pcU
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i2;
                        LyraxVideoProcessingRuntimePeer lyraxVideoProcessingRuntimePeer = this.LL;
                        LyraxVideoResourceOwner lyraxVideoResourceOwner2 = lyraxVideoResourceOwner;
                        Runnable runnable = c0pcV;
                        Object obj = LyraxVideoProcessingRuntimePeer.LJIIL;
                        lyraxVideoProcessingRuntimePeer.getClass();
                        02xm.LIZ("LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L");
                        synchronized (lyraxVideoProcessingRuntimePeer.LIZ) {
                            if (((lyraxVideoProcessingRuntimePeer.LJII || (i2 = lyraxVideoProcessingRuntimePeer.LJFF) == 2 || ((i2 != 0 || lyraxVideoProcessingRuntimePeer.LJI) && lyraxVideoProcessingRuntimePeer.LJ == 0)) ? null : lyraxVideoProcessingRuntimePeer.LIZJ) != lyraxVideoResourceOwner2) {
                                Boolean bool = Boolean.FALSE;
                                02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L");
                                return bool;
                            }
                            if (lyraxVideoResourceOwner2.LIZLLL() != C0pcO.OPEN) {
                                Boolean bool2 = Boolean.FALSE;
                                02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L");
                                return bool2;
                            }
                            runnable.run();
                            Boolean bool3 = Boolean.TRUE;
                            02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.runCleanupOnOwner$1L");
                            return bool3;
                        }
                    }
                })).booleanValue();
            }
            return c0pcV.LIZ();
        } catch (Throwable unused) {
            return c0pcV.LIZ();
        }
    }

    public boolean runProcessingTaskSync(long j) {
        LyraxVideoResourceOwner lyraxVideoResourceOwner;
        synchronized (this.LIZ) {
            lyraxVideoResourceOwner = (this.LJFF != 0 || this.LJI) ? null : this.LIZJ;
        }
        if (lyraxVideoResourceOwner == null || j == 0) {
            return false;
        }
        C0pcV c0pcV = new C0pcV(j);
        try {
            C173470pmx.LIZ(lyraxVideoResourceOwner.LIZJ, new ACallableS366S0100000_23_I1(c0pcV, 6));
            return c0pcV.LIZ();
        } catch (Throwable unused) {
            return c0pcV.LIZ();
        }
    }
}
