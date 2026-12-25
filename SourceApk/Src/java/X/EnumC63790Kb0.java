package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC63790Kb0 {
    public static final EnumC63790Kb0 ACCOUNT_STATUS;
    public static final EnumC63790Kb0 AVATAR;
    public static final EnumC63790Kb0 BACKGROUND;
    public static final EnumC63790Kb0 BIO;
    public static final EnumC63790Kb0 CTA;
    public static final EnumC63790Kb0 INFO;
    public static final EnumC63790Kb0 INTERACTION;
    public static final /* synthetic */ EnumC63790Kb0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC63790Kb0 NAV;
    public static final EnumC63790Kb0 STUDIO_APP;
    public static final EnumC63790Kb0 TAB;

    static {
        EnumC63790Kb0 enumC63790Kb0 = new EnumC63790Kb0("NAV", 0);
        NAV = enumC63790Kb0;
        EnumC63790Kb0 enumC63790Kb02 = new EnumC63790Kb0("CTA", 1);
        CTA = enumC63790Kb02;
        EnumC63790Kb0 enumC63790Kb03 = new EnumC63790Kb0("BIO", 2);
        BIO = enumC63790Kb03;
        EnumC63790Kb0 enumC63790Kb04 = new EnumC63790Kb0("INTERACTION", 3);
        INTERACTION = enumC63790Kb04;
        EnumC63790Kb0 enumC63790Kb05 = new EnumC63790Kb0("TAB", 4);
        TAB = enumC63790Kb05;
        EnumC63790Kb0 enumC63790Kb06 = new EnumC63790Kb0("AVATAR", 5);
        AVATAR = enumC63790Kb06;
        EnumC63790Kb0 enumC63790Kb07 = new EnumC63790Kb0("INFO", 6);
        INFO = enumC63790Kb07;
        EnumC63790Kb0 enumC63790Kb08 = new EnumC63790Kb0("ACCOUNT_STATUS", 7);
        ACCOUNT_STATUS = enumC63790Kb08;
        EnumC63790Kb0 enumC63790Kb09 = new EnumC63790Kb0("STUDIO_APP", 8);
        STUDIO_APP = enumC63790Kb09;
        EnumC63790Kb0 enumC63790Kb010 = new EnumC63790Kb0("BACKGROUND", 9);
        BACKGROUND = enumC63790Kb010;
        EnumC63790Kb0[] enumC63790Kb0Arr = {enumC63790Kb0, enumC63790Kb02, enumC63790Kb03, enumC63790Kb04, enumC63790Kb05, enumC63790Kb06, enumC63790Kb07, enumC63790Kb08, enumC63790Kb09, enumC63790Kb010};
        LL = enumC63790Kb0Arr;
        LLJJIJI = new 02yl(enumC63790Kb0Arr);
    }

    public EnumC63790Kb0(String str, int i) {
    }

    public static 02yk<EnumC63790Kb0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC63790Kb0 valueOf(String str) {
        return (EnumC63790Kb0) 07Xq.LIZ(EnumC63790Kb0.class, str);
    }

    public static EnumC63790Kb0[] values() {
        return (EnumC63790Kb0[]) LL.clone();
    }
}
