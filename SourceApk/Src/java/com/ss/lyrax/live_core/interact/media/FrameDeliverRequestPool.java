package com.ss.lyrax.live_core.interact.media;

import X.C0pPV;
import java.util.LinkedList;
import javax.microedition.khronos.egl.EGLContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameDeliverRequestPool {
    public LinkedList<FrameDeliverRequest> cache = new LinkedList<>();

    public FrameDeliverRequest obtain(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        if (this.cache.size() <= 0) {
            return new FrameDeliverRequest(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
        }
        FrameDeliverRequest frameDeliverRequestRemove = this.cache.remove();
        frameDeliverRequestRemove.eglContext = eGLContext;
        frameDeliverRequestRemove.textureIdx = i;
        frameDeliverRequestRemove.isOES = z;
        frameDeliverRequestRemove.frame = c0pPV;
        frameDeliverRequestRemove.w = i2;
        frameDeliverRequestRemove.h = i3;
        frameDeliverRequestRemove.timestampNs = j;
        frameDeliverRequestRemove.texMatrix = fArr;
        frameDeliverRequestRemove.captureMs = j2;
        frameDeliverRequestRemove.extraDatas = objArr;
        return frameDeliverRequestRemove;
    }

    public void recycle(FrameDeliverRequest frameDeliverRequest) {
        if (this.cache.size() < 5) {
            this.cache.add(frameDeliverRequest);
        }
    }
}
