package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175010txt {
    public static final EnumC175010txt DIGITAL_0;
    public static final EnumC175010txt DIGITAL_1;
    public static final EnumC175010txt DIGITAL_NEG_1;
    public static final /* synthetic */ EnumC175010txt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC175010txt enumC175010txt = new EnumC175010txt("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC175010txt;
        EnumC175010txt enumC175010txt2 = new EnumC175010txt("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC175010txt2;
        EnumC175010txt enumC175010txt3 = new EnumC175010txt("DIGITAL_NEG_1", 2, "-1");
        DIGITAL_NEG_1 = enumC175010txt3;
        EnumC175010txt[] enumC175010txtArr = {enumC175010txt, enumC175010txt2, enumC175010txt3};
        LLJJIJI = enumC175010txtArr;
        LLJJIJIIJIL = new 02yl(enumC175010txtArr);
    }

    public EnumC175010txt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175010txt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175010txt valueOf(String str) {
        return (EnumC175010txt) 07Xq.LIZ(EnumC175010txt.class, str);
    }

    public static EnumC175010txt[] values() {
        return (EnumC175010txt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
