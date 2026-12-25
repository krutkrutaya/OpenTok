package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1568512i3 {
    public static final EnumC1568512i3 DIRECT;
    public static final EnumC1568512i3 GENERATION_HISTORY;
    public static final /* synthetic */ EnumC1568512i3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1568512i3 STUDIO_GENERATING_PAGE;
    public final String LL;

    static {
        EnumC1568512i3 enumC1568512i3 = new EnumC1568512i3("STUDIO_GENERATING_PAGE", 0, "studio_generating_page");
        STUDIO_GENERATING_PAGE = enumC1568512i3;
        EnumC1568512i3 enumC1568512i32 = new EnumC1568512i3("DIRECT", 1, "direct");
        DIRECT = enumC1568512i32;
        EnumC1568512i3 enumC1568512i33 = new EnumC1568512i3("GENERATION_HISTORY", 2, "generation_history");
        GENERATION_HISTORY = enumC1568512i33;
        EnumC1568512i3[] enumC1568512i3Arr = {enumC1568512i3, enumC1568512i32, enumC1568512i33};
        LLJJIJI = enumC1568512i3Arr;
        LLJJIJIIJIL = new 02yl(enumC1568512i3Arr);
    }

    public EnumC1568512i3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1568512i3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1568512i3 valueOf(String str) {
        return (EnumC1568512i3) 07Xq.LIZ(EnumC1568512i3.class, str);
    }

    public static EnumC1568512i3[] values() {
        return (EnumC1568512i3[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
