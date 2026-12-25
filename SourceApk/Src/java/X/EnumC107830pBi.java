package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC107830pBi {
    public static final EnumC107830pBi CLOSE;
    public static final /* synthetic */ EnumC107830pBi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107830pBi NONE;
    public static final EnumC107830pBi ONLY_EDITOR;
    public static final EnumC107830pBi ONLY_PANEL;
    public static final EnumC107830pBi PANEL_EDITOR;

    static {
        EnumC107830pBi enumC107830pBi = new EnumC107830pBi("NONE", 0);
        NONE = enumC107830pBi;
        EnumC107830pBi enumC107830pBi2 = new EnumC107830pBi("CLOSE", 1);
        CLOSE = enumC107830pBi2;
        EnumC107830pBi enumC107830pBi3 = new EnumC107830pBi("PANEL_EDITOR", 2);
        PANEL_EDITOR = enumC107830pBi3;
        EnumC107830pBi enumC107830pBi4 = new EnumC107830pBi("ONLY_EDITOR", 3);
        ONLY_EDITOR = enumC107830pBi4;
        EnumC107830pBi enumC107830pBi5 = new EnumC107830pBi("ONLY_PANEL", 4);
        ONLY_PANEL = enumC107830pBi5;
        EnumC107830pBi[] enumC107830pBiArr = {enumC107830pBi, enumC107830pBi2, enumC107830pBi3, enumC107830pBi4, enumC107830pBi5};
        LL = enumC107830pBiArr;
        LLJJIJI = new 02yl(enumC107830pBiArr);
    }

    public EnumC107830pBi(String str, int i) {
    }

    public static 02yk<EnumC107830pBi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107830pBi valueOf(String str) {
        return (EnumC107830pBi) 07Xq.LIZ(EnumC107830pBi.class, str);
    }

    public static EnumC107830pBi[] values() {
        return (EnumC107830pBi[]) LL.clone();
    }
}
