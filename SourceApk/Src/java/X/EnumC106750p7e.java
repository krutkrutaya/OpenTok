package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC106750p7e {
    public static final EnumC106750p7e CHANGE_COLOR;
    public static final EnumC106750p7e ERASER;
    public static final EnumC106750p7e HIGHLIGHT;
    public static final /* synthetic */ EnumC106750p7e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC106750p7e NORMAL;

    static {
        EnumC106750p7e enumC106750p7e = new EnumC106750p7e("CHANGE_COLOR", 0);
        CHANGE_COLOR = enumC106750p7e;
        EnumC106750p7e enumC106750p7e2 = new EnumC106750p7e("NORMAL", 1);
        NORMAL = enumC106750p7e2;
        EnumC106750p7e enumC106750p7e3 = new EnumC106750p7e("HIGHLIGHT", 2);
        HIGHLIGHT = enumC106750p7e3;
        EnumC106750p7e enumC106750p7e4 = new EnumC106750p7e("ERASER", 3);
        ERASER = enumC106750p7e4;
        EnumC106750p7e[] enumC106750p7eArr = {enumC106750p7e, enumC106750p7e2, enumC106750p7e3, enumC106750p7e4};
        LL = enumC106750p7eArr;
        LLJJIJI = new 02yl(enumC106750p7eArr);
    }

    public EnumC106750p7e(String str, int i) {
    }

    public static 02yk<EnumC106750p7e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC106750p7e valueOf(String str) {
        return (EnumC106750p7e) 07Xq.LIZ(EnumC106750p7e.class, str);
    }

    public static EnumC106750p7e[] values() {
        return (EnumC106750p7e[]) LL.clone();
    }
}
