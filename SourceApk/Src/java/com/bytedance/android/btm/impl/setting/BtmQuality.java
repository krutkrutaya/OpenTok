package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmQuality extends LazyDataBase {

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public final int f7switch = 1;

    @03EW("error_codes")
    public final List<Integer> errorCodes = 03FD.INSTANCE;

    public final List<Integer> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.errorCodes, Integer.TYPE, "error_codes");
        this.errorCodes = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int getSwitch() {
        Object objLIZIZ = 04z6.LIZIZ(this, "switch", Integer.valueOf(this.f7switch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.f7switch;
        this.f7switch = iIntValue;
        return iIntValue;
    }
}
