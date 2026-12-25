package com.ss.android.ugc.aweme.video.experiment;

import X.C03EW;
import X.C120403dl;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DynamicOptionModel {

    @C03EW("reversal")
    public int enableReversal;

    @C03EW("key")
    public int key;

    @C03EW("libra_key")
    public String libraKey;

    @C03EW("scene")
    public int scene;

    @C03EW("type")
    public int type;

    public DynamicOptionModel() {
        this(null, 0, 0, 0, 1);
    }

    public DynamicOptionModel(String str, int i, int i2, int i3, int i4) {
        this.libraKey = str;
        this.key = i;
        this.type = i2;
        this.scene = i3;
        this.enableReversal = i4;
    }

    public final C120403dl LIZ() {
        C120403dl c120403dl = new C120403dl();
        c120403dl.LIZ = this.key;
        c120403dl.LIZJ = this.type;
        c120403dl.LIZLLL = this.scene;
        return c120403dl;
    }
}
