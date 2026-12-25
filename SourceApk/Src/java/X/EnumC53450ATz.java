package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ATz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC53450ATz {
    public static final EnumC53450ATz Cover;
    public static final EnumC53450ATz Dialog;
    public static final /* synthetic */ EnumC53450ATz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC53450ATz None;

    static {
        EnumC53450ATz enumC53450ATz = new EnumC53450ATz("None", 0);
        None = enumC53450ATz;
        EnumC53450ATz enumC53450ATz2 = new EnumC53450ATz("Dialog", 1);
        Dialog = enumC53450ATz2;
        EnumC53450ATz enumC53450ATz3 = new EnumC53450ATz("Cover", 2);
        Cover = enumC53450ATz3;
        EnumC53450ATz[] enumC53450ATzArr = {enumC53450ATz, enumC53450ATz2, enumC53450ATz3};
        LL = enumC53450ATzArr;
        LLJJIJI = new 02yl(enumC53450ATzArr);
    }

    public EnumC53450ATz(String str, int i) {
    }

    public static 02yk<EnumC53450ATz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC53450ATz valueOf(String str) {
        return (EnumC53450ATz) 07Xq.LIZ(EnumC53450ATz.class, str);
    }

    public static EnumC53450ATz[] values() {
        return (EnumC53450ATz[]) LL.clone();
    }
}
