package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmParamsCheck extends LazyDataBase {

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public final int f4switch = 1;

    @03EW("use_gecko")
    public final int useGecko;

    public final int LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "use_gecko", Integer.valueOf(this.useGecko));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.useGecko;
        this.useGecko = iIntValue;
        return iIntValue;
    }

    public final int getSwitch() {
        Object objLIZIZ = 04z6.LIZIZ(this, "switch", Integer.valueOf(this.f4switch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.f4switch;
        this.f4switch = iIntValue;
        return iIntValue;
    }
}
