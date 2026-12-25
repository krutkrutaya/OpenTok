package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ao6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC63760Ao6 {
    public static final EnumC63760Ao6 EXPRESSION;
    public static final /* synthetic */ EnumC63760Ao6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC63760Ao6 NONE;
    public static final EnumC63760Ao6 PITAYA_CEP;
    public static final EnumC63760Ao6 TTM_CEP;

    static {
        EnumC63760Ao6 enumC63760Ao6 = new EnumC63760Ao6("NONE", 0);
        NONE = enumC63760Ao6;
        EnumC63760Ao6 enumC63760Ao62 = new EnumC63760Ao6("EXPRESSION", 1);
        EXPRESSION = enumC63760Ao62;
        EnumC63760Ao6 enumC63760Ao63 = new EnumC63760Ao6("PITAYA_CEP", 2);
        PITAYA_CEP = enumC63760Ao63;
        EnumC63760Ao6 enumC63760Ao64 = new EnumC63760Ao6("TTM_CEP", 3);
        TTM_CEP = enumC63760Ao64;
        EnumC63760Ao6[] enumC63760Ao6Arr = {enumC63760Ao6, enumC63760Ao62, enumC63760Ao63, enumC63760Ao64};
        LL = enumC63760Ao6Arr;
        LLJJIJI = new 02yl(enumC63760Ao6Arr);
    }

    public EnumC63760Ao6(String str, int i) {
    }

    public static 02yk<EnumC63760Ao6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC63760Ao6 valueOf(String str) {
        return (EnumC63760Ao6) 07Xq.LIZ(EnumC63760Ao6.class, str);
    }

    public static EnumC63760Ao6[] values() {
        return (EnumC63760Ao6[]) LL.clone();
    }
}
