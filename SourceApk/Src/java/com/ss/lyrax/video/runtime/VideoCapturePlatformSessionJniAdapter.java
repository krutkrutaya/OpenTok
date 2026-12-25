package com.ss.lyrax.video.runtime;

import X.02y4;
import X.C173070pmJ;
import X.C173360pmm;
import X.C173380pmo;
import X.InterfaceC173160pmS;
import X.InterfaceC173390pmp;
import X.InterfaceC173400pmq;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.video.runtime.VideoCaptureFrameMetadata;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.lyrax.video.runtime.VideoCapturePlatformSessionJniAdapter;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoCapturePlatformSessionJniAdapter {
    public static final C173380pmo LJIILIIL = new InterfaceC173400pmq() { // from class: X.0pmo
        @Override // X.InterfaceC173390pmp
        public final void LIZ(long j, long j2, String str) {
            VideoCapturePlatformSessionJniAdapter.nativeOnCameraRuntime(j, j2, str);
        }

        @Override // X.InterfaceC173390pmp
        public final int LIZIZ(long j, long j2, C0pXV c0pXV) {
            return VideoCapturePlatformSessionJniAdapter.nativeOnFrameEnvelope(j, j2, c0pXV, VideoCaptureFrameMetadata.LJIJ);
        }

        @Override // X.InterfaceC173400pmq
        public final int LIZJ(long j, long j2, C0pXV c0pXV, VideoCaptureFrameMetadata videoCaptureFrameMetadata) {
            return VideoCapturePlatformSessionJniAdapter.nativeOnFrameEnvelope(j, j2, c0pXV, videoCaptureFrameMetadata);
        }

        @Override // X.InterfaceC173390pmp
        public final void LIZLLL(int i, long j, long j2) {
            VideoCapturePlatformSessionJniAdapter.nativeOnStarted(j, j2, i);
        }

        @Override // X.InterfaceC173390pmp
        public final void LJ(int i, int i2, long j, long j2) {
            VideoCapturePlatformSessionJniAdapter.nativeOnError(j, j2, i, i2);
        }
    };
    public final Object LIZ;
    public final C173360pmm LIZIZ;
    public final VideoCapturePlatformSession LIZJ;
    public final InterfaceC173390pmp LIZLLL;
    public final AtomicInteger LJ;
    public volatile long LJFF;
    public volatile long LJI;
    public volatile boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public volatile boolean LJIIJ;
    public long LJIIJJI;
    public VideoCapturePlatformResult LJIIL;

    public VideoCapturePlatformSessionJniAdapter(VideoCapturePlatformSession videoCapturePlatformSession) {
        C173380pmo c173380pmo = LJIILIIL;
        this.LIZ = new Object();
        this.LIZIZ = new C173360pmm();
        this.LJ = new AtomicInteger();
        this.LIZJ = videoCapturePlatformSession;
        this.LIZLLL = c173380pmo;
    }

    public static long LIZIZ() {
        return System.nanoTime() / 1000000;
    }

    public static VideoCapturePlatformResult LJ(VideoCapturePlatformResult videoCapturePlatformResult) {
        return videoCapturePlatformResult == null ? VideoCapturePlatformResult.LJI(-1) : videoCapturePlatformResult;
    }

    public static native void nativeOnCameraRuntime(long j, long j2, String str);

    public static native void nativeOnError(long j, long j2, int i, int i2);

    public static native int nativeOnFrame(long j, long j2, LyraxVideoFrame lyraxVideoFrame);

    public static native int nativeOnFrameEnvelope(long j, long j2, LyraxVideoFrame lyraxVideoFrame, VideoCaptureFrameMetadata videoCaptureFrameMetadata);

    public static native void nativeOnStarted(long j, long j2, int i);

    public final boolean LIZ(boolean z) {
        if (this.LJIIIIZZ) {
            return ((!z && this.LJIIL != null) || this.LJIIJ || this.LJIIIZ || this.LJFF == 0) ? false : true;
        }
        return false;
    }

    public final VideoCapturePlatformResult LIZJ(long j, VideoCapturePlatformResult videoCapturePlatformResult) {
        synchronized (this.LIZ) {
            if (this.LJIIIZ || this.LJIIJ) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            VideoCapturePlatformResult videoCapturePlatformResult2 = this.LJIIL;
            if (videoCapturePlatformResult2 != null) {
                return videoCapturePlatformResult2;
            }
            if (!videoCapturePlatformResult.LJ()) {
                this.LJI = j;
            }
            return videoCapturePlatformResult;
        }
    }

    public final void LIZLLL() {
        this.LJ.incrementAndGet();
    }

    public final VideoCapturePlatformResult LJFF(long j, boolean z) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (!this.LIZIZ.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            synchronized (this.LIZ) {
                if (LIZ(!z)) {
                    this.LJII = false;
                    videoCapturePlatformResultLJI = LJ(z ? this.LIZJ.LJIIJJI(j) : this.LIZJ.LJIIIZ(j));
                    if (videoCapturePlatformResultLJI.LJ()) {
                        synchronized (this.LIZ) {
                            try {
                                if (this.LJIIIZ || this.LJIIJ) {
                                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LIZLLL();
                                } else if (!z) {
                                    this.LJIIL = null;
                                }
                            } finally {
                                this.LIZIZ.LIZIZ();
                            }
                        }
                    }
                } else {
                    videoCapturePlatformResultLJI = LJI();
                }
            }
        } catch (Throwable unused) {
            LIZLLL();
            videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
        }
        return videoCapturePlatformResultLJI;
    }

    public final VideoCapturePlatformResult LJI() {
        VideoCapturePlatformResult videoCapturePlatformResult = this.LJIIL;
        return videoCapturePlatformResult != null ? videoCapturePlatformResult : this.LJIIIZ ? new VideoCapturePlatformResult(2, 0) : VideoCapturePlatformResult.LIZLLL();
    }

    public VideoCapturePlatformResult initialize(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2) {
        return initializeWithMirror(i, i2, i3, i4, i5, i6, false, j, j2);
    }

    public VideoCapturePlatformResult initializeWithMirror(int i, int i2, int i3, int i4, int i5, int i6, boolean z, long j, long j2) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (j2 == 0) {
            return VideoCapturePlatformResult.LIZJ();
        }
        if (!this.LIZIZ.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            synchronized (this.LIZ) {
                try {
                    if (this.LJIIIZ || this.LJIIJ || this.LJIIIIZZ) {
                        videoCapturePlatformResultLJI = VideoCapturePlatformResult.LIZLLL();
                    } else {
                        videoCapturePlatformResultLJI = LJ(this.LIZJ.LJIIL(new C173070pmJ(i, i2, i3, i4, i5, i6, z), j, new InterfaceC173160pmS() { // from class: X.0pmn
                            @Override // X.InterfaceC173160pmS
                            public final int LIZ(long j3, C0pXV c0pXV, VideoCaptureFrameMetadata videoCaptureFrameMetadata) {
                                VideoCapturePlatformSessionJniAdapter videoCapturePlatformSessionJniAdapter = this.LIZ;
                                videoCapturePlatformSessionJniAdapter.getClass();
                                if (c0pXV == null) {
                                    return Integer.MIN_VALUE;
                                }
                                synchronized (videoCapturePlatformSessionJniAdapter.LIZ) {
                                    if (!videoCapturePlatformSessionJniAdapter.LJII || videoCapturePlatformSessionJniAdapter.LJFF == 0 || j3 != videoCapturePlatformSessionJniAdapter.LJI) {
                                        return Integer.MIN_VALUE;
                                    }
                                    try {
                                        InterfaceC173390pmp interfaceC173390pmp = videoCapturePlatformSessionJniAdapter.LIZLLL;
                                        if (interfaceC173390pmp instanceof InterfaceC173400pmq) {
                                            return ((InterfaceC173400pmq) interfaceC173390pmp).LIZJ(videoCapturePlatformSessionJniAdapter.LJFF, j3, c0pXV, videoCaptureFrameMetadata);
                                        }
                                        return interfaceC173390pmp.LIZIZ(videoCapturePlatformSessionJniAdapter.LJFF, j3, c0pXV);
                                    } catch (Throwable unused) {
                                        videoCapturePlatformSessionJniAdapter.LIZLLL();
                                        return 6;
                                    }
                                }
                            }

                            @Override // X.InterfaceC173160pmS
                            public final void LIZIZ(long j3, String str) {
                                VideoCapturePlatformSessionJniAdapter videoCapturePlatformSessionJniAdapter = this.LIZ;
                                long j4 = videoCapturePlatformSessionJniAdapter.LJFF;
                                if (videoCapturePlatformSessionJniAdapter.LJII && j4 != 0 && j3 == videoCapturePlatformSessionJniAdapter.LJI) {
                                    try {
                                        videoCapturePlatformSessionJniAdapter.LIZLLL.LIZ(j4, j3, str);
                                    } catch (Throwable unused) {
                                        videoCapturePlatformSessionJniAdapter.LIZLLL();
                                    }
                                }
                            }

                            @Override // X.InterfaceC173140pmQ
                            public final int LIZJ(long j3, C0pXV c0pXV) {
                                return LIZ(j3, c0pXV, VideoCaptureFrameMetadata.LJIJ);
                            }

                            @Override // X.InterfaceC173140pmQ
                            public final void LIZLLL(long j3, VideoCapturePlatformResult videoCapturePlatformResult) {
                                VideoCapturePlatformSessionJniAdapter videoCapturePlatformSessionJniAdapter = this.LIZ;
                                videoCapturePlatformSessionJniAdapter.getClass();
                                if (videoCapturePlatformResult.LJ()) {
                                    videoCapturePlatformResult = VideoCapturePlatformResult.LJI(-1);
                                }
                                synchronized (videoCapturePlatformSessionJniAdapter.LIZ) {
                                    if (videoCapturePlatformSessionJniAdapter.LJII && videoCapturePlatformSessionJniAdapter.LJFF != 0 && j3 == videoCapturePlatformSessionJniAdapter.LJI) {
                                        videoCapturePlatformSessionJniAdapter.LJII = false;
                                        videoCapturePlatformSessionJniAdapter.LJIIL = videoCapturePlatformResult;
                                        try {
                                            videoCapturePlatformSessionJniAdapter.LIZLLL.LJ(videoCapturePlatformResult.getStatus(), videoCapturePlatformResult.getPlatformCode(), videoCapturePlatformSessionJniAdapter.LJFF, j3);
                                        } catch (Throwable unused) {
                                            videoCapturePlatformSessionJniAdapter.LIZLLL();
                                        }
                                    }
                                }
                            }

                            @Override // X.InterfaceC173140pmQ
                            public final void LJ(int i7, long j3) {
                                VideoCapturePlatformSessionJniAdapter videoCapturePlatformSessionJniAdapter = this.LIZ;
                                synchronized (videoCapturePlatformSessionJniAdapter.LIZ) {
                                    if (videoCapturePlatformSessionJniAdapter.LJII && videoCapturePlatformSessionJniAdapter.LJFF != 0 && j3 == videoCapturePlatformSessionJniAdapter.LJI) {
                                        try {
                                            videoCapturePlatformSessionJniAdapter.LIZLLL.LIZLLL(i7, videoCapturePlatformSessionJniAdapter.LJFF, j3);
                                        } catch (Throwable unused) {
                                            videoCapturePlatformSessionJniAdapter.LIZLLL();
                                        }
                                    }
                                }
                            }
                        }));
                        if (videoCapturePlatformResultLJI.LJ()) {
                            synchronized (this.LIZ) {
                                if (this.LJIIIZ || this.LJIIJ) {
                                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LIZLLL();
                                } else {
                                    this.LJFF = j2;
                                    this.LJI = j;
                                    this.LJIIIIZZ = true;
                                }
                            }
                        }
                    }
                } finally {
                    this.LIZIZ.LIZIZ();
                }
            }
        } catch (Throwable unused) {
            LIZLLL();
            videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
        }
        return videoCapturePlatformResultLJI;
    }

    public VideoCapturePlatformResult pause(long j) {
        return LJFF(j, true);
    }

    public VideoCapturePlatformResult release(long j) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        synchronized (this.LIZ) {
            if (this.LJIIIZ) {
                return VideoCapturePlatformResult.LJII();
            }
            if (this.LJIIJ && this.LJIIJJI != j) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LJIIJ = true;
            this.LJIIJJI = j;
            this.LJII = false;
            this.LJFF = 0L;
            try {
                if (!this.LIZIZ.LIZ()) {
                    return VideoCapturePlatformResult.LIZLLL();
                }
                try {
                    videoCapturePlatformResultLJI = LJ(this.LIZJ.release(j));
                    if (videoCapturePlatformResultLJI.LJ()) {
                        synchronized (this.LIZ) {
                            this.LJIIIZ = true;
                            this.LJIIIIZZ = false;
                        }
                    }
                } catch (Throwable unused) {
                    LIZLLL();
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJI;
            } finally {
                this.LIZIZ.LIZIZ();
            }
        }
    }

    public VideoCapturePlatformResult start(long j) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (!this.LIZIZ.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            synchronized (this.LIZ) {
                if (LIZ(false)) {
                    this.LJI = j;
                    this.LJII = true;
                    this.LJIIL = null;
                    videoCapturePlatformResultLJI = LJ(this.LIZJ.LIZIZ(j));
                    if (videoCapturePlatformResultLJI.LJ()) {
                        synchronized (this.LIZ) {
                            try {
                                if (this.LJIIIZ || this.LJIIJ) {
                                    this.LJII = false;
                                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LIZLLL();
                                } else {
                                    VideoCapturePlatformResult videoCapturePlatformResult = this.LJIIL;
                                    if (videoCapturePlatformResult != null) {
                                        return videoCapturePlatformResult;
                                    }
                                }
                            } finally {
                                this.LIZIZ.LIZIZ();
                            }
                        }
                    } else {
                        synchronized (this.LIZ) {
                            this.LJII = false;
                        }
                    }
                } else {
                    videoCapturePlatformResultLJI = LJI();
                }
            }
        } catch (Throwable unused) {
            synchronized (this.LIZ) {
                this.LJII = false;
                LIZLLL();
                videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
            }
        }
        return videoCapturePlatformResultLJI;
    }

    public VideoCapturePlatformResult stop(long j) {
        return LJFF(j, false);
    }

    public VideoCapturePlatformResult switchCamera(int i, int i2, int i3, int i4, int i5, int i6, boolean z, long j) {
        long jLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraSwitch event=request generation=");
        sbLIZ.append(j);
        sbLIZ.append(" facing=");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        if (!this.LIZIZ.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CameraSwitch event=rejected generation=");
            sbLIZ2.append(j);
            sbLIZ2.append(" reason=operation_busy");
            02y4.LIZIZ(sbLIZ2);
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            synchronized (this.LIZ) {
                try {
                    try {
                        if (!LIZ(false)) {
                            return LJI();
                        }
                        long j2 = this.LJI;
                        this.LJI = j;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("CameraSwitch event=callback_drained generation=");
                        sbLIZ3.append(j);
                        sbLIZ3.append(" previous_generation=");
                        sbLIZ3.append(j2);
                        sbLIZ3.append(" wait_ms=");
                        sbLIZ3.append(LIZIZ() - jLIZIZ);
                        02y4.LIZIZ(sbLIZ3);
                        VideoCapturePlatformResult videoCapturePlatformResultLIZJ = LIZJ(j2, LJ(this.LIZJ.LJI(new C173070pmJ(i, i2, i3, i4, i5, i6, z), j)));
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("CameraSwitch event=lower_return generation=");
                        sbLIZ4.append(j);
                        sbLIZ4.append(" status=");
                        sbLIZ4.append(videoCapturePlatformResultLIZJ.getStatus());
                        sbLIZ4.append(" code=");
                        sbLIZ4.append(videoCapturePlatformResultLIZJ.getPlatformCode());
                        sbLIZ4.append(" elapsed_ms=");
                        sbLIZ4.append(LIZIZ() - jLIZIZ);
                        02y4.LIZIZ(sbLIZ4);
                        return videoCapturePlatformResultLIZJ;
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                } finally {
                    this.LIZIZ.LIZIZ();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("CameraSwitch event=completed generation=");
                    sbLIZ5.append(j);
                    sbLIZ5.append(" elapsed_ms=");
                    sbLIZ5.append(LIZIZ() - jLIZIZ);
                    02y4.LIZIZ(sbLIZ5);
                }
            }
        } catch (Throwable unused) {
            synchronized (this.LIZ) {
                this.LJII = false;
                LIZLLL();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult update(int i, int i2, int i3, int i4, int i5, int i6, long j) {
        return updateWithMirror(i, i2, i3, i4, i5, i6, false, j);
    }

    public VideoCapturePlatformResult updateWithMirror(int i, int i2, int i3, int i4, int i5, int i6, boolean z, long j) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (!this.LIZIZ.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            synchronized (this.LIZ) {
                try {
                    if (LIZ(false)) {
                        long j2 = this.LJI;
                        this.LJI = j;
                        videoCapturePlatformResultLJI = LIZJ(j2, LJ(this.LIZJ.LJFF(new C173070pmJ(i, i2, i3, i4, i5, i6, z), j)));
                    } else {
                        videoCapturePlatformResultLJI = LJI();
                    }
                } finally {
                    this.LIZIZ.LIZIZ();
                }
            }
        } catch (Throwable unused) {
            synchronized (this.LIZ) {
                this.LJII = false;
                LIZLLL();
                videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
            }
        }
        return videoCapturePlatformResultLJI;
    }
}
