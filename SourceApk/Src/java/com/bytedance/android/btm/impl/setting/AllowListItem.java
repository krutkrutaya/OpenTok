package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AllowListItem extends LazyDataBase {

    @03EW("key")
    public final String key = "";

    @03EW("value")
    public final String value = "";

    public final String LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "key", this.key);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.key;
        }
        this.key = str;
        return str;
    }

    public final String LIZIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "value", this.value);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.value;
        }
        this.value = str;
        return str;
    }
}
