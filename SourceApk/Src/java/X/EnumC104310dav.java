package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104310dav {
    public static final EnumC104310dav BOTTOM_ACTION_BAR;
    public static final /* synthetic */ EnumC104310dav[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104310dav TOP_TITLE_BAR;

    static {
        EnumC104310dav enumC104310dav = new EnumC104310dav("TOP_TITLE_BAR", 0);
        TOP_TITLE_BAR = enumC104310dav;
        EnumC104310dav enumC104310dav2 = new EnumC104310dav("BOTTOM_ACTION_BAR", 1);
        BOTTOM_ACTION_BAR = enumC104310dav2;
        EnumC104310dav[] enumC104310davArr = {enumC104310dav, enumC104310dav2};
        LL = enumC104310davArr;
        LLJJIJI = new 02yl(enumC104310davArr);
    }

    public EnumC104310dav(String str, int i) {
    }

    public static 02yk<EnumC104310dav> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104310dav valueOf(String str) {
        return (EnumC104310dav) 07Xq.LIZ(EnumC104310dav.class, str);
    }

    public static EnumC104310dav[] values() {
        return (EnumC104310dav[]) LL.clone();
    }
}
