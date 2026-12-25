package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ohv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC44590Ohv {
    public static final EnumC44590Ohv CLOSE_BUTTON;
    public static final EnumC44590Ohv GREY_AREA;
    public static final /* synthetic */ EnumC44590Ohv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC44590Ohv NOT_CLOSE;
    public final int LL;

    static {
        EnumC44590Ohv enumC44590Ohv = new EnumC44590Ohv("NOT_CLOSE", 0, 0);
        NOT_CLOSE = enumC44590Ohv;
        EnumC44590Ohv enumC44590Ohv2 = new EnumC44590Ohv("GREY_AREA", 1, 1);
        GREY_AREA = enumC44590Ohv2;
        EnumC44590Ohv enumC44590Ohv3 = new EnumC44590Ohv("CLOSE_BUTTON", 2, 2);
        CLOSE_BUTTON = enumC44590Ohv3;
        EnumC44590Ohv[] enumC44590OhvArr = {enumC44590Ohv, enumC44590Ohv2, enumC44590Ohv3};
        LLJJIJI = enumC44590OhvArr;
        LLJJIJIIJIL = new 02yl(enumC44590OhvArr);
    }

    public EnumC44590Ohv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC44590Ohv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC44590Ohv valueOf(String str) {
        return (EnumC44590Ohv) 07Xq.LIZ(EnumC44590Ohv.class, str);
    }

    public static EnumC44590Ohv[] values() {
        return (EnumC44590Ohv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
