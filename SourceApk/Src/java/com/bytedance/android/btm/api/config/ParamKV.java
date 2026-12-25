package com.bytedance.android.btm.api.config;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ParamKV extends LazyDataBase {

    @03EW("key")
    public final String key = "";

    @03EW("values")
    public final List<Object> values = 03FD.INSTANCE;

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

    public final List<Object> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.values, Object.class, "values");
        this.values = arrayListLIZ;
        return arrayListLIZ;
    }
}
