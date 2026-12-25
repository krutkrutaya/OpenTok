package com.ss.lyrax.live_core.video.buffer;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SurfaceWithExtData extends Surface {
    public ByteBuffer[] extData;
    public int height;
    public int width;

    public SurfaceWithExtData(SurfaceTexture surfaceTexture) {
        super(surfaceTexture);
    }
}
