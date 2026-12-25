package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC324861bJr {
    public static final EnumC324861bJr BROADER_SETTING;
    public static final EnumC324861bJr DISABLED;
    public static final /* synthetic */ EnumC324861bJr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC324861bJr PRECISE_SETTING;

    static {
        EnumC324861bJr enumC324861bJr = new EnumC324861bJr("DISABLED", 0);
        DISABLED = enumC324861bJr;
        EnumC324861bJr enumC324861bJr2 = new EnumC324861bJr("BROADER_SETTING", 1);
        BROADER_SETTING = enumC324861bJr2;
        EnumC324861bJr enumC324861bJr3 = new EnumC324861bJr("PRECISE_SETTING", 2);
        PRECISE_SETTING = enumC324861bJr3;
        EnumC324861bJr[] enumC324861bJrArr = {enumC324861bJr, enumC324861bJr2, enumC324861bJr3};
        LL = enumC324861bJrArr;
        LLJJIJI = new 02yl(enumC324861bJrArr);
    }

    public EnumC324861bJr(String str, int i) {
    }

    public static 02yk<EnumC324861bJr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC324861bJr valueOf(String str) {
        return (EnumC324861bJr) 07Xq.LIZ(EnumC324861bJr.class, str);
    }

    public static EnumC324861bJr[] values() {
        return (EnumC324861bJr[]) LL.clone();
    }
}
