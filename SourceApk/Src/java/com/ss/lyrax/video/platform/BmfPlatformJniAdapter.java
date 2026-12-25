package com.ss.lyrax.video.platform;

import X.02y4;
import X.C0pcW;
import X.C166680pXm;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BmfPlatformJniAdapter {
    public final IBmfPlatform LIZ;
    public final Map<Integer, BmfPlatformValueBridge> LIZIZ;
    public final C0pcW LIZJ;
    public final AtomicInteger LIZLLL;
    public final AtomicBoolean LJ;
    public final AtomicBoolean LJFF;

    public BmfPlatformJniAdapter(IBmfPlatform iBmfPlatform) {
        this(iBmfPlatform, null);
    }

    public BmfPlatformJniAdapter(IBmfPlatform iBmfPlatform, C0pcW c0pcW) {
        this.LIZIZ = new HashMap();
        this.LIZLLL = new AtomicInteger();
        this.LJ = new AtomicBoolean();
        this.LJFF = new AtomicBoolean();
        this.LIZ = iBmfPlatform;
        this.LIZJ = c0pcW;
    }

    private VideoProcessingPlatformResult configure(int i, String str, int i2, boolean z, long j) {
        BmfPlatformValueBridge bmfPlatformValueBridge = j == 0 ? null : new BmfPlatformValueBridge(j);
        boolean z2 = false;
        try {
            try {
                VideoProcessingPlatformResult videoProcessingPlatformResultLJI = this.LIZ.LJI(i, str, i2, z, bmfPlatformValueBridge);
                if (videoProcessingPlatformResultLJI.getStatus() == 0) {
                    BmfPlatformValueBridge bmfPlatformValueBridge2 = (BmfPlatformValueBridge) ((HashMap) this.LIZIZ).put(Integer.valueOf(i), bmfPlatformValueBridge);
                    z2 = true;
                    if (bmfPlatformValueBridge2 != null) {
                        bmfPlatformValueBridge2.close();
                        return videoProcessingPlatformResultLJI;
                    }
                } else if (bmfPlatformValueBridge != null) {
                    bmfPlatformValueBridge.close();
                }
                return videoProcessingPlatformResultLJI;
            } finally {
                if (!z2 && bmfPlatformValueBridge != null) {
                    bmfPlatformValueBridge.close();
                }
            }
        } catch (Throwable unused) {
            LIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult destroy(int i) {
        try {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZLLL = this.LIZ.LIZLLL(i);
            if (videoProcessingPlatformResultLIZLLL.getStatus() == 0) {
                BmfPlatformValueBridge bmfPlatformValueBridge = (BmfPlatformValueBridge) ((HashMap) this.LIZIZ).remove(Integer.valueOf(i));
                if (bmfPlatformValueBridge != null) {
                    bmfPlatformValueBridge.close();
                }
            }
            return videoProcessingPlatformResultLIZLLL;
        } catch (Throwable unused) {
            LIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private long getCapabilityMask() {
        try {
            return this.LIZ.LIZ();
        } catch (Throwable unused) {
            LIZ();
            return 0L;
        }
    }

    private boolean hasSynchronousFrameCompletion() {
        try {
            this.LIZ.LJII();
            return true;
        } catch (Throwable unused) {
            LIZ();
            return false;
        }
    }

    private boolean isCurrentProcessingThread() {
        try {
            return this.LIZ.LJ();
        } catch (Throwable unused) {
            LIZ();
            return true;
        }
    }

    private boolean isEnabled() {
        try {
            return this.LIZ.isEnabled();
        } catch (Throwable unused) {
            LIZ();
            return false;
        }
    }

    private BmfPlatformFrameResult processFrame(LyraxVideoFrame lyraxVideoFrame, int i, float f, int i2, long j, boolean z) {
        try {
            return this.LIZ.LJIIIZ(lyraxVideoFrame, i, f, i2, j, z);
        } catch (Throwable unused) {
            LIZ();
            return new BmfPlatformFrameResult(null, VideoProcessingPlatformResult.LIZIZ());
        }
    }

    private BmfPlatformQueryResult query(int i, int i2, float f, int i3, int i4) {
        try {
            return this.LIZ.LJFF(f, i, i2, i3, i4);
        } catch (Throwable unused) {
            LIZ();
            return new BmfPlatformQueryResult(0, 0L, VideoProcessingPlatformResult.LIZIZ(), "", false);
        }
    }

    private void release() {
        releaseWithResult();
    }

    private VideoProcessingPlatformResult setEnabled(int i, boolean z) {
        try {
            return this.LIZ.LJIIIIZZ(i, z);
        } catch (Throwable unused) {
            LIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult setMask(int i, int i2) {
        try {
            return this.LIZ.LIZJ(i, i2);
        } catch (Throwable unused) {
            LIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    private VideoProcessingPlatformResult update(int i, String str, boolean z) {
        try {
            return this.LIZ.LIZIZ(i, str, z);
        } catch (Throwable unused) {
            LIZ();
            return VideoProcessingPlatformResult.LIZIZ();
        }
    }

    public final void LIZ() {
        this.LIZLLL.incrementAndGet();
    }

    public VideoProcessingPlatformResult releaseWithResult() {
        if (this.LJFF.get()) {
            return VideoProcessingPlatformResult.LIZJ();
        }
        if (!this.LJ.compareAndSet(false, true)) {
            return C166680pXm.LIZJ("BMF release is already in progress");
        }
        try {
            if (this.LJFF.get()) {
                return VideoProcessingPlatformResult.LIZJ();
            }
            this.LIZ.release();
            for (BmfPlatformValueBridge bmfPlatformValueBridge : ((HashMap) this.LIZIZ).values()) {
                if (bmfPlatformValueBridge != null) {
                    bmfPlatformValueBridge.close();
                }
            }
            ((HashMap) this.LIZIZ).clear();
            C0pcW c0pcW = this.LIZJ;
            if (c0pcW != null) {
                c0pcW.run();
            }
            this.LJFF.set(true);
            return VideoProcessingPlatformResult.LIZJ();
        } catch (Throwable th) {
            try {
                LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BMF release failed: ");
                sbLIZ.append(th.getClass().getSimpleName());
                sbLIZ.append(": ");
                sbLIZ.append(th.getMessage());
                VideoProcessingPlatformResult videoProcessingPlatformResult = new VideoProcessingPlatformResult(-4, 0, 02y4.LIZIZ(sbLIZ));
                C0pcW c0pcW2 = this.LIZJ;
                if (c0pcW2 != null) {
                    c0pcW2.LIZ(videoProcessingPlatformResult);
                }
                return videoProcessingPlatformResult;
            } finally {
                this.LJ.set(false);
            }
        }
    }
}
