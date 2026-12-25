package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ovv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC53270Ovv {
    public static final EnumC53270Ovv CANCEL;
    public static final EnumC53270Ovv ENTER;
    public static final /* synthetic */ EnumC53270Ovv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC53270Ovv RETURN;
    public final String LL;

    static {
        EnumC53270Ovv enumC53270Ovv = new EnumC53270Ovv("ENTER", 0, "enter");
        ENTER = enumC53270Ovv;
        EnumC53270Ovv enumC53270Ovv2 = new EnumC53270Ovv("RETURN", 1, "return");
        RETURN = enumC53270Ovv2;
        EnumC53270Ovv enumC53270Ovv3 = new EnumC53270Ovv("CANCEL", 2, "cancel");
        CANCEL = enumC53270Ovv3;
        EnumC53270Ovv[] enumC53270OvvArr = {enumC53270Ovv, enumC53270Ovv2, enumC53270Ovv3};
        LLJJIJI = enumC53270OvvArr;
        LLJJIJIIJIL = new 02yl(enumC53270OvvArr);
    }

    public EnumC53270Ovv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC53270Ovv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC53270Ovv valueOf(String str) {
        return (EnumC53270Ovv) 07Xq.LIZ(EnumC53270Ovv.class, str);
    }

    public static EnumC53270Ovv[] values() {
        return (EnumC53270Ovv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
