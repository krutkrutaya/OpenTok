package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SurveyEmbedConfig implements Serializable {

    @03EW("rules")
    public final List<SurveyEmbedRule> rules;

    public SurveyEmbedConfig() {
        this(null);
    }

    public SurveyEmbedConfig(List<SurveyEmbedRule> list) {
        this.rules = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SurveyEmbedConfig) && Intrinsics.LJI(this.rules, ((SurveyEmbedConfig) obj).rules);
    }

    public int hashCode() {
        List<SurveyEmbedRule> list = this.rules;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyEmbedConfig(rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
