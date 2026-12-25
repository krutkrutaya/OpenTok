package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SchemaRulesModel extends LazyDataBase {

    @03EW("rules")
    public final List<SchemaPatternRuleModel> rules;

    public final List<SchemaPatternRuleModel> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.rules, SchemaPatternRuleModel.class, "rules");
        this.rules = arrayListLIZ;
        return arrayListLIZ;
    }
}
