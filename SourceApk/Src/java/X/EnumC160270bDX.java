package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bDX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160270bDX {
    public static final EnumC160270bDX EXTERNAL_BROWSER;
    public static final EnumC160270bDX IAB;
    public static final EnumC160270bDX INTERNAL_PAGE;
    public static final /* synthetic */ EnumC160270bDX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC160270bDX enumC160270bDX = new EnumC160270bDX("IAB", 0);
        IAB = enumC160270bDX;
        EnumC160270bDX enumC160270bDX2 = new EnumC160270bDX("INTERNAL_PAGE", 1);
        INTERNAL_PAGE = enumC160270bDX2;
        EnumC160270bDX enumC160270bDX3 = new EnumC160270bDX("EXTERNAL_BROWSER", 2);
        EXTERNAL_BROWSER = enumC160270bDX3;
        EnumC160270bDX[] enumC160270bDXArr = {enumC160270bDX, enumC160270bDX2, enumC160270bDX3};
        LL = enumC160270bDXArr;
        LLJJIJI = new 02yl(enumC160270bDXArr);
    }

    public EnumC160270bDX(String str, int i) {
    }

    public static 02yk<EnumC160270bDX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160270bDX valueOf(String str) {
        return (EnumC160270bDX) 07Xq.LIZ(EnumC160270bDX.class, str);
    }

    public static EnumC160270bDX[] values() {
        return (EnumC160270bDX[]) LL.clone();
    }
}
