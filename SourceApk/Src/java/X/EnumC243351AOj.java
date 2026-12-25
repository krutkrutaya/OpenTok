package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC243351AOj {
    public static final EnumC243351AOj BOTTOM_LEFT;
    public static final EnumC243351AOj BOTTOM_RIGHT;
    public static final /* synthetic */ EnumC243351AOj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC243351AOj NONE;
    public static final EnumC243351AOj TOP_LEFT;
    public static final EnumC243351AOj TOP_RIGHT;

    static {
        EnumC243351AOj enumC243351AOj = new EnumC243351AOj("NONE", 0);
        NONE = enumC243351AOj;
        EnumC243351AOj enumC243351AOj2 = new EnumC243351AOj("TOP_LEFT", 1);
        TOP_LEFT = enumC243351AOj2;
        EnumC243351AOj enumC243351AOj3 = new EnumC243351AOj("TOP_RIGHT", 2);
        TOP_RIGHT = enumC243351AOj3;
        EnumC243351AOj enumC243351AOj4 = new EnumC243351AOj("BOTTOM_LEFT", 3);
        BOTTOM_LEFT = enumC243351AOj4;
        EnumC243351AOj enumC243351AOj5 = new EnumC243351AOj("BOTTOM_RIGHT", 4);
        BOTTOM_RIGHT = enumC243351AOj5;
        EnumC243351AOj[] enumC243351AOjArr = {enumC243351AOj, enumC243351AOj2, enumC243351AOj3, enumC243351AOj4, enumC243351AOj5};
        LL = enumC243351AOjArr;
        LLJJIJI = new 02yl(enumC243351AOjArr);
    }

    public EnumC243351AOj(String str, int i) {
    }

    public static 02yk<EnumC243351AOj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC243351AOj valueOf(String str) {
        return (EnumC243351AOj) 07Xq.LIZ(EnumC243351AOj.class, str);
    }

    public static EnumC243351AOj[] values() {
        return (EnumC243351AOj[]) LL.clone();
    }
}
