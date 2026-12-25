package com.ss.android.ttve.model;

import X.0KvL;
import X.C753602y4;
import X.EnumC212851Egf;
import android.opengl.EGLContext;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class VERenderContext {
    public EGLContext eglContext;
    public EnumC212851Egf envType;

    public VERenderContext() {
        this.envType = EnumC212851Egf.VE_RENDER_ENV_OPENGL;
    }

    public EnumC212851Egf getCurrentEnvType() {
        return this.envType;
    }

    public EGLContext getEGLContext() {
        if (this.envType != EnumC212851Egf.VE_RENDER_ENV_OPENGL) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getEGLContext ");
        sbLIZ.append(this.eglContext);
        sbLIZ.append(", current env type ");
        sbLIZ.append(this.envType);
        0KvL.LIZ("VERenderContext", C753602y4.LIZIZ(sbLIZ));
        return this.eglContext;
    }
}
