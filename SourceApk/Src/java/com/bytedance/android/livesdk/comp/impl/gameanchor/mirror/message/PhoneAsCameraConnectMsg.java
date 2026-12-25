package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.03EW;
import X.C1XJE;
import X.C1XJF;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhoneAsCameraConnectMsg implements C1XJE {

    @03EW("extra")
    public n extra;

    @03EW("start_mirror")
    public int startMirror;

    public PhoneAsCameraConnectMsg() {
        this(-1, null);
    }

    public PhoneAsCameraConnectMsg(int i, n nVar) {
        this.startMirror = i;
        this.extra = nVar;
    }

    @Override // X.C1XJE
    public final String getMethodName() {
        return C1XJF.PHONE_AS_CAMERA_CONNECT.getMethod();
    }
}
