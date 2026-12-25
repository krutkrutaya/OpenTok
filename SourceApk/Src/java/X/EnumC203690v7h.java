package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC203690v7h {
    public static final EnumC203690v7h DEFAULT;
    public static final /* synthetic */ EnumC203690v7h[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC203690v7h SUGGESTED_QN_ANS;
    public static final EnumC203690v7h SUGGESTED_QN_ASK;
    public static final EnumC203690v7h SUGGESTED_QN_LIST;
    public static final EnumC203690v7h WELCOME;
    public final String LL;

    static {
        EnumC203690v7h enumC203690v7h = new EnumC203690v7h("WELCOME", 0, "welcome_message");
        WELCOME = enumC203690v7h;
        EnumC203690v7h enumC203690v7h2 = new EnumC203690v7h("SUGGESTED_QN_LIST", 1, "suggested_question_list");
        SUGGESTED_QN_LIST = enumC203690v7h2;
        EnumC203690v7h enumC203690v7h3 = new EnumC203690v7h("SUGGESTED_QN_ASK", 2, "suggested_question_ask");
        SUGGESTED_QN_ASK = enumC203690v7h3;
        EnumC203690v7h enumC203690v7h4 = new EnumC203690v7h("SUGGESTED_QN_ANS", 3, "suggested_question_answer");
        SUGGESTED_QN_ANS = enumC203690v7h4;
        EnumC203690v7h enumC203690v7h5 = new EnumC203690v7h("DEFAULT", 4, "");
        DEFAULT = enumC203690v7h5;
        EnumC203690v7h[] enumC203690v7hArr = {enumC203690v7h, enumC203690v7h2, enumC203690v7h3, enumC203690v7h4, enumC203690v7h5};
        LLJJIJI = enumC203690v7hArr;
        LLJJIJIIJIL = new 02yl(enumC203690v7hArr);
    }

    public EnumC203690v7h(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC203690v7h> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC203690v7h valueOf(String str) {
        return (EnumC203690v7h) 07Xq.LIZ(EnumC203690v7h.class, str);
    }

    public static EnumC203690v7h[] values() {
        return (EnumC203690v7h[]) LLJJIJI.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }
}
