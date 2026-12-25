package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC180391EDa {
    public static final EnumC180391EDa BEYOND_TIME_LIMIT;
    public static final EnumC180391EDa CLICK_TOOLTIPS;
    public static final /* synthetic */ EnumC180391EDa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180391EDa OTHER;
    public final String LL;

    static {
        EnumC180391EDa enumC180391EDa = new EnumC180391EDa("CLICK_TOOLTIPS", 0, "click_tooltips");
        CLICK_TOOLTIPS = enumC180391EDa;
        EnumC180391EDa enumC180391EDa2 = new EnumC180391EDa("BEYOND_TIME_LIMIT", 1, "beyond_time_limit");
        BEYOND_TIME_LIMIT = enumC180391EDa2;
        EnumC180391EDa enumC180391EDa3 = new EnumC180391EDa("OTHER", 2, "other");
        OTHER = enumC180391EDa3;
        EnumC180391EDa[] enumC180391EDaArr = {enumC180391EDa, enumC180391EDa2, enumC180391EDa3};
        LLJJIJI = enumC180391EDaArr;
        LLJJIJIIJIL = new 02yl(enumC180391EDaArr);
    }

    public EnumC180391EDa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC180391EDa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180391EDa valueOf(String str) {
        return (EnumC180391EDa) 07Xq.LIZ(EnumC180391EDa.class, str);
    }

    public static EnumC180391EDa[] values() {
        return (EnumC180391EDa[]) LLJJIJI.clone();
    }

    public final String getTrackId() {
        return this.LL;
    }
}
