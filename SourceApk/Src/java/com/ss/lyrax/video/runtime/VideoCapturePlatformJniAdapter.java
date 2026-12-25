package com.ss.lyrax.video.runtime;

import X.C169100pfu;
import X.C172690plh;
import Y.ARunnableS72S0100000_23_I1;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoCapturePlatformJniAdapter {
    public final VideoCapturePlatformFactory LIZ;
    public final Runnable LIZIZ;
    public final AtomicInteger LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoCapturePlatformJniAdapter(VideoCapturePlatformFactory videoCapturePlatformFactory) {
        this(videoCapturePlatformFactory, new ARunnableS72S0100000_23_I1(videoCapturePlatformFactory, 136));
        Objects.requireNonNull(videoCapturePlatformFactory);
    }

    public VideoCapturePlatformJniAdapter(VideoCapturePlatformFactory videoCapturePlatformFactory, Runnable runnable) {
        this.LIZJ = new AtomicInteger();
        this.LIZ = videoCapturePlatformFactory;
        this.LIZIZ = runnable;
    }

    public static VideoCapturePlatformJniAdapter createFromContext(LyraxVideoCaptureContext lyraxVideoCaptureContext, boolean z) {
        C169100pfu c169100pfu;
        C172690plh c172690plh;
        if (lyraxVideoCaptureContext == null) {
            return null;
        }
        try {
            c169100pfu = new C169100pfu(lyraxVideoCaptureContext, z ? 2 : 1);
        } catch (Error | RuntimeException unused) {
        }
        try {
            synchronized (c169100pfu) {
                c172690plh = c169100pfu.LJIILLIIL ? null : c169100pfu.LJIILL;
            }
            return new VideoCapturePlatformJniAdapter(c172690plh, new ARunnableS72S0100000_23_I1(c169100pfu, 135));
        } catch (Error | RuntimeException unused2) {
            if (c169100pfu != null) {
                c169100pfu.LIZJ();
            }
            return null;
        }
    }

    private synchronized long getCapabilityMask() {
        if (this.LIZLLL) {
            return 0L;
        }
        try {
            return this.LIZ.LIZ() & 1;
        } catch (Throwable unused) {
            LIZ();
            return 0L;
        }
    }

    public final void LIZ() {
        this.LIZJ.incrementAndGet();
    }

    public VideoCapturePlatformResult cancelCameraAutoFocus() {
        VideoCapturePlatformFactory videoCapturePlatformFactory = this.LIZ;
        Objects.requireNonNull(videoCapturePlatformFactory);
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJFF = videoCapturePlatformFactory.LJFF();
                if (videoCapturePlatformResultLJFF == null) {
                    videoCapturePlatformResultLJFF = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJFF;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public synchronized VideoCapturePlatformSessionJniAdapter createSession(int i) {
        try {
            if (this.LIZLLL) {
                return null;
            }
            VideoCapturePlatformSession videoCapturePlatformSessionLIZIZ = this.LIZ.LIZIZ(i);
            return videoCapturePlatformSessionLIZIZ != null ? new VideoCapturePlatformSessionJniAdapter(videoCapturePlatformSessionLIZIZ) : null;
        } catch (Throwable unused) {
            LIZ();
            return null;
        }
    }

    public VideoCapturePlatformResult getCameraExposureCompensation() {
        VideoCapturePlatformFactory videoCapturePlatformFactory = this.LIZ;
        Objects.requireNonNull(videoCapturePlatformFactory);
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJ = videoCapturePlatformFactory.LJ();
                if (videoCapturePlatformResultLJ == null) {
                    videoCapturePlatformResultLJ = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJ;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult getCameraExposureCompensationRange() {
        VideoCapturePlatformFactory videoCapturePlatformFactory = this.LIZ;
        Objects.requireNonNull(videoCapturePlatformFactory);
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJI = videoCapturePlatformFactory.LJI();
                if (videoCapturePlatformResultLJI == null) {
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJI;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult getCameraExposureTime() {
        VideoCapturePlatformFactory videoCapturePlatformFactory = this.LIZ;
        Objects.requireNonNull(videoCapturePlatformFactory);
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult cameraExposureTime = videoCapturePlatformFactory.getCameraExposureTime();
                if (cameraExposureTime == null) {
                    cameraExposureTime = VideoCapturePlatformResult.LJI(-1);
                }
                return cameraExposureTime;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult getCameraIso() {
        VideoCapturePlatformFactory videoCapturePlatformFactory = this.LIZ;
        Objects.requireNonNull(videoCapturePlatformFactory);
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult cameraIso = videoCapturePlatformFactory.getCameraIso();
                if (cameraIso == null) {
                    cameraIso = VideoCapturePlatformResult.LJI(-1);
                }
                return cameraIso;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public String getCameraRuntimeReport() {
        return this.LIZ.LJIIIZ();
    }

    public VideoCapturePlatformResult getCameraType() {
        VideoCapturePlatformFactory videoCapturePlatformFactory = this.LIZ;
        Objects.requireNonNull(videoCapturePlatformFactory);
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult cameraType = videoCapturePlatformFactory.getCameraType();
                if (cameraType == null) {
                    cameraType = VideoCapturePlatformResult.LJI(-1);
                }
                return cameraType;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult queryCameraZoomAbility(boolean z) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJIIJ = this.LIZ.LJIIJ(z);
                if (videoCapturePlatformResultLJIIJ == null) {
                    videoCapturePlatformResultLJIIJ = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJIIJ;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public synchronized void release() {
        try {
        } catch (Throwable unused) {
            LIZ();
        }
        if (this.LIZLLL) {
            return;
        }
        this.LIZIZ.run();
        this.LIZLLL = true;
    }

    public VideoCapturePlatformResult setCameraExposureCompensation(float f) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJIIIIZZ = this.LIZ.LJIIIIZZ(f);
                if (videoCapturePlatformResultLJIIIIZZ == null) {
                    videoCapturePlatformResultLJIIIIZZ = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJIIIIZZ;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setCameraFocusAreas(int i, int i2, int i3, int i4) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJII = this.LIZ.LJII(i, i2, i3, i4);
                if (videoCapturePlatformResultLJII == null) {
                    videoCapturePlatformResultLJII = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJII;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setCameraHorizontalMirror(boolean z) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult cameraHorizontalMirror = this.LIZ.setCameraHorizontalMirror(z);
                if (cameraHorizontalMirror == null) {
                    cameraHorizontalMirror = VideoCapturePlatformResult.LJI(-1);
                }
                return cameraHorizontalMirror;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setCameraPreviewFpsRangeWhenRunning(int i, int i2) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult cameraPreviewFpsRangeWhenRunning = this.LIZ.setCameraPreviewFpsRangeWhenRunning(i, i2);
                if (cameraPreviewFpsRangeWhenRunning == null) {
                    cameraPreviewFpsRangeWhenRunning = VideoCapturePlatformResult.LJI(-1);
                }
                return cameraPreviewFpsRangeWhenRunning;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setCameraRotation(int i) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJIIL = this.LIZ.LJIIL(i);
                if (videoCapturePlatformResultLJIIL == null) {
                    videoCapturePlatformResultLJIIL = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJIIL;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setCameraTorchEnabled(boolean z) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLIZLLL = this.LIZ.LIZLLL(z);
                if (videoCapturePlatformResultLIZLLL == null) {
                    videoCapturePlatformResultLIZLLL = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLIZLLL;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setCameraZoom(float f) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLJIIJJI = this.LIZ.LJIIJJI(f);
                if (videoCapturePlatformResultLJIIJJI == null) {
                    videoCapturePlatformResultLJIIJJI = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJIIJJI;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setCameraZoomWithCallback(float f, Object obj) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult cameraZoomWithCallback = this.LIZ.setCameraZoomWithCallback(f, obj);
                if (cameraZoomWithCallback == null) {
                    cameraZoomWithCallback = VideoCapturePlatformResult.LJI(-1);
                }
                return cameraZoomWithCallback;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }

    public VideoCapturePlatformResult setScreenCaptureRotation(int i) {
        synchronized (this) {
            if (this.LIZLLL) {
                return VideoCapturePlatformResult.LIZ();
            }
            try {
                VideoCapturePlatformResult videoCapturePlatformResultLIZJ = this.LIZ.LIZJ(i);
                if (videoCapturePlatformResultLIZJ == null) {
                    videoCapturePlatformResultLIZJ = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLIZJ;
            } catch (Throwable unused) {
                LIZ();
                return VideoCapturePlatformResult.LJI(-1);
            }
        }
    }
}
