package com.ss.lyrax.legacy.engine;

import X.02y4;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import com.ss.lyrax.legacy.engine.data.VideoRotation;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoCanvas {
    public final View LIZ;
    public final int LIZIZ = 1;
    public final VideoRotation LIZJ = VideoRotation.VIDEO_ROTATION_0;

    public VideoCanvas(SurfaceView surfaceView) {
        this.LIZ = surfaceView;
    }

    public VideoCanvas(TextureView textureView) {
        this.LIZ = textureView;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCanvas{, textureView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", background_color=");
        sbLIZ.append(0);
        sbLIZ.append(", renderRotation=");
        sbLIZ.append(this.LIZJ.value());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
