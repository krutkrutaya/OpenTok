package com.bytedance.android.btm.impl.setting;

import X.0304;
import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RecordIntentConfig extends LazyDataBase {

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public int f8switch = 1;

    @03EW("keys")
    public final List<String> keys = 0304.LJIIJJI(new String[]{"com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "tab"});

    public final List<String> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.keys, String.class, "keys");
        this.keys = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int getSwitch() {
        Object objLIZIZ = 04z6.LIZIZ(this, "switch", Integer.valueOf(this.f8switch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.f8switch;
        this.f8switch = iIntValue;
        return iIntValue;
    }
}
