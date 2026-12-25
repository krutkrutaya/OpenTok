package X;

/* renamed from: X.1PyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC241121PyS {
    SPEC_STATUS_SPEC_ON("spec_on"),
    SPEC_STATUS_SPEC_OFF("spec_off"),
    SPEC_STATUS_SPEC_DIST("spec_dist"),
    SPEC_STATUS_RULE_ON("rule_on"),
    SPEC_STATUS_RULE_OFF("rule_off"),
    SPEC_STATUS_RULE_DIST("rule_dist"),
    SPEC_STATUS_RULE_GET("rule_get"),
    SPEC_STATUS_RULE_PARSE("rule_parse"),
    SPEC_STATUS_RULE_RUN("rule_run"),
    SPEC_STATUS_RULE_RESULT("rule_result");

    public final String LL;

    EnumC241121PyS(String str) {
        this.LL = str;
    }

    public static EnumC241121PyS valueOf(String str) {
        return (EnumC241121PyS) 07Xq.LIZ(EnumC241121PyS.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
