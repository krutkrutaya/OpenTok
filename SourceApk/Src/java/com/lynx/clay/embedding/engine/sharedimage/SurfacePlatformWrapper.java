package com.lynx.clay.embedding.engine.sharedimage;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class SurfacePlatformWrapper {
    public static Surface createSurface(SurfaceTexture surfaceTexture) {
        return new Surface(surfaceTexture);
    }

    public static void releaseSurface(Surface surface) {
        surface.release();
    }

    public static boolean surfaceIsValid(Surface surface) {
        return surface.isValid();
    }
}
