package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.02y4;
import X.02y9;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MallTabCandidate {
    public final String name;
    public final Map<String, Boolean> rules;

    public MallTabCandidate() {
        this("", 02y9.LJII());
    }

    public MallTabCandidate(String str, Map<String, Boolean> map) {
        this.name = str;
        this.rules = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabCandidate)) {
            return false;
        }
        MallTabCandidate mallTabCandidate = (MallTabCandidate) obj;
        return Intrinsics.LJI(this.name, mallTabCandidate.name) && Intrinsics.LJI(this.rules, mallTabCandidate.rules);
    }

    public int hashCode() {
        return (this.name.hashCode() * 31) + this.rules.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MallTabCandidate(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
