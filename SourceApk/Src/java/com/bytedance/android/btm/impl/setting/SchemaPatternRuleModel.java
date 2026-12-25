package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SchemaPatternRuleModel extends LazyDataBase {

    @03EW("btm")
    public String btm = "";

    @03EW("patterns")
    public List<String> patterns;

    public final String LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm", this.btm);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.btm;
        }
        this.btm = str;
        return str;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.patterns, String.class, "patterns");
        this.patterns = arrayListLIZ;
        return arrayListLIZ;
    }
}
