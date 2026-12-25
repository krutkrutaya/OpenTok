package com.ss.android.ugc.playerkit.videoview.surface;

import X.02y4;
import android.graphics.SurfaceTexture;
import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class MarkerSurface extends Surface {
    public volatile boolean markValid;
    public SurfaceTexture markerTexture;

    public MarkerSurface(SurfaceTexture surfaceTexture) {
        super(surfaceTexture);
        this.markValid = true;
    }

    public static MarkerSurface LIZ() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(false);
        MarkerSurface markerSurface = new MarkerSurface(surfaceTexture);
        markerSurface.markerTexture = surfaceTexture;
        return markerSurface;
    }

    @Override // android.view.Surface
    public final boolean isValid() {
        return this.markValid;
    }

    @Override // android.view.Surface
    public final void release() {
        this.markValid = false;
        super.release();
        SurfaceTexture surfaceTexture = this.markerTexture;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.markerTexture = null;
        }
    }

    @Override // android.view.Surface
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkerSurface@");
        sbLIZ.append(Integer.toHexString(hashCode()));
        sbLIZ.append("{markValid=");
        sbLIZ.append(this.markValid);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
