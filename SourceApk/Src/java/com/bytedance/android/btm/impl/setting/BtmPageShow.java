package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmPageShow extends LazyDataBase {

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch_high_version")
    public final int f6switch = 1;

    public final int getSwitch() {
        Object objLIZIZ = 04z6.LIZIZ(this, "switch_high_version", Integer.valueOf(this.f6switch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.f6switch;
        this.f6switch = iIntValue;
        return iIntValue;
    }
}
