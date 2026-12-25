package com.ss.lyrax.live_core.interact.media;

import X.C0pPV;
import javax.microedition.khronos.egl.EGLContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameDeliverRequest {
    public long captureMs;
    public EGLContext eglContext;
    public Object[] extraDatas;
    public C0pPV frame;
    public int h;
    public boolean isOES;
    public float[] texMatrix;
    public int textureIdx;
    public long timestampNs;
    public int w;

    public FrameDeliverRequest(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object[] objArr) {
        this.eglContext = eGLContext;
        this.textureIdx = i;
        this.isOES = z;
        this.frame = c0pPV;
        this.w = i2;
        this.h = i3;
        this.timestampNs = j;
        this.texMatrix = fArr;
        this.captureMs = j2;
        this.extraDatas = objArr;
    }
}
