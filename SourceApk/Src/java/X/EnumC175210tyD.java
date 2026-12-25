package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175210tyD {
    public static final /* synthetic */ EnumC175210tyD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175210tyD VIEW_GONE;
    public static final EnumC175210tyD VIEW_VISIBLE;
    public final String LL;

    static {
        EnumC175210tyD enumC175210tyD = new EnumC175210tyD("VIEW_GONE", 0, "view_gone");
        VIEW_GONE = enumC175210tyD;
        EnumC175210tyD enumC175210tyD2 = new EnumC175210tyD("VIEW_VISIBLE", 1, "view_visible");
        VIEW_VISIBLE = enumC175210tyD2;
        EnumC175210tyD[] enumC175210tyDArr = {enumC175210tyD, enumC175210tyD2};
        LLJJIJI = enumC175210tyDArr;
        LLJJIJIIJIL = new 02yl(enumC175210tyDArr);
    }

    public EnumC175210tyD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175210tyD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175210tyD valueOf(String str) {
        return (EnumC175210tyD) 07Xq.LIZ(EnumC175210tyD.class, str);
    }

    public static EnumC175210tyD[] values() {
        return (EnumC175210tyD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
