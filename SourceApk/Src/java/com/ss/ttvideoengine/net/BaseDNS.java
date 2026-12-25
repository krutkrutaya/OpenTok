package com.ss.ttvideoengine.net;

import X.00fM;
import X.05Qh;
import X.05Rz;
import X.0AS3;
import X.0r3D;
import android.os.Handler;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class BaseDNS {
    public final Handler LIZ = new MyHandler(this);
    public boolean LIZIZ;
    public final String LIZJ;
    public 0r3D LIZLLL;
    public final 05Qh LJ;

    public BaseDNS(String str) {
        this.LIZJ = str;
    }

    public BaseDNS(String str, 05Qh r3) {
        this.LIZJ = str;
        this.LJ = r3 == null ? new 05Rz() : r3;
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public final void LJ(0AS3 r3) {
        00fM.LJLIIIL(this.LIZ, this.LIZ.obtainMessage(2, r3));
    }

    public void LJFF() {
    }
}
