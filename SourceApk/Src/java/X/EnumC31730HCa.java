package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC31730HCa {
    public static final EnumC31730HCa ALREADY_TRIGGERED;
    public static final EnumC31730HCa BLACKLIST;
    public static final EnumC31730HCa BUSY;
    public static final EnumC31730HCa CACHE_PRESENT;
    public static final /* synthetic */ EnumC31730HCa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC31730HCa PAGE_VISITED;
    public final String LL;

    static {
        EnumC31730HCa enumC31730HCa = new EnumC31730HCa("BLACKLIST", 0, "blacklist");
        BLACKLIST = enumC31730HCa;
        EnumC31730HCa enumC31730HCa2 = new EnumC31730HCa("PAGE_VISITED", 1, "page_visited");
        PAGE_VISITED = enumC31730HCa2;
        EnumC31730HCa enumC31730HCa3 = new EnumC31730HCa("ALREADY_TRIGGERED", 2, "already_triggered");
        ALREADY_TRIGGERED = enumC31730HCa3;
        EnumC31730HCa enumC31730HCa4 = new EnumC31730HCa("CACHE_PRESENT", 3, "cache_present");
        CACHE_PRESENT = enumC31730HCa4;
        EnumC31730HCa enumC31730HCa5 = new EnumC31730HCa("BUSY", 4, "busy");
        BUSY = enumC31730HCa5;
        EnumC31730HCa[] enumC31730HCaArr = {enumC31730HCa, enumC31730HCa2, enumC31730HCa3, enumC31730HCa4, enumC31730HCa5};
        LLJJIJI = enumC31730HCaArr;
        LLJJIJIIJIL = new 02yl(enumC31730HCaArr);
    }

    public EnumC31730HCa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC31730HCa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC31730HCa valueOf(String str) {
        return (EnumC31730HCa) 07Xq.LIZ(EnumC31730HCa.class, str);
    }

    public static EnumC31730HCa[] values() {
        return (EnumC31730HCa[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
