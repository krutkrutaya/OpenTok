package com.bytedance.lynx.hybrid.ssp.base;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SSPResponse {
    public static final /* synthetic */ int LJII = 0;
    public n LIZ;
    public int LIZIZ = -1;
    public long LIZJ;
    public Map<String, Data> LIZLLL;
    public Map<String, List<Rule>> LJ;
    public Map<String, String> LJFF;
    public String LJI;

    public static final class Rule {

        @03EW("name")
        public String name;

        @03EW("regex")
        public String regex;

        @03EW("type")
        public String type;

        /* JADX WARN: Illegal instructions before constructor call */
        public Rule() {
            String str = null;
            this(str, str, str, 7, str);
        }

        public Rule(String str, String str2, String str3) {
            this.name = str;
            this.type = str2;
            this.regex = str3;
        }

        public /* synthetic */ Rule(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Rule(name=");
            sbLIZ.append(this.name);
            sbLIZ.append(", type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", regex=");
            sbLIZ.append(this.regex);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
