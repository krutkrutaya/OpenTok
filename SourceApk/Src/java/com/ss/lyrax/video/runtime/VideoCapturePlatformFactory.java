package com.ss.lyrax.video.runtime;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface VideoCapturePlatformFactory {
    long LIZ();

    VideoCapturePlatformSession LIZIZ(int i);

    VideoCapturePlatformResult LIZJ(int i);

    VideoCapturePlatformResult LIZLLL(boolean z);

    VideoCapturePlatformResult LJ();

    VideoCapturePlatformResult LJFF();

    VideoCapturePlatformResult LJI();

    VideoCapturePlatformResult LJII(int i, int i2, int i3, int i4);

    VideoCapturePlatformResult LJIIIIZZ(float f);

    String LJIIIZ();

    VideoCapturePlatformResult LJIIJ(boolean z);

    VideoCapturePlatformResult LJIIJJI(float f);

    VideoCapturePlatformResult LJIIL(int i);

    VideoCapturePlatformResult getCameraExposureTime();

    VideoCapturePlatformResult getCameraIso();

    VideoCapturePlatformResult getCameraType();

    void release();

    VideoCapturePlatformResult setCameraHorizontalMirror(boolean z);

    VideoCapturePlatformResult setCameraPreviewFpsRangeWhenRunning(int i, int i2);

    VideoCapturePlatformResult setCameraZoomWithCallback(float f, Object obj);
}
