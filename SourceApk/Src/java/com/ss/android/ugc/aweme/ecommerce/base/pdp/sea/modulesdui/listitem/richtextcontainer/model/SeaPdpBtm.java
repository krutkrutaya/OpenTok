package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model;

import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpBtm {

    @03EW("c")
    public final String c;

    @03EW("d")
    public final Map<String, String> d;

    public SeaPdpBtm() {
        this(null, null);
    }

    public SeaPdpBtm(String str, Map<String, String> map) {
        this.c = str;
        this.d = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBtm)) {
            return false;
        }
        SeaPdpBtm seaPdpBtm = (SeaPdpBtm) obj;
        return Intrinsics.LJI(this.c, seaPdpBtm.c) && Intrinsics.LJI(this.d, seaPdpBtm.d);
    }
}
