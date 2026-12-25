package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1677215am {
    public static final EnumC1677215am ANCHOR;
    public static final EnumC1677215am ANCHOR_IN_ALL;
    public static final EnumC1677215am GUEST;
    public static final EnumC1677215am GUEST_IN_ALL;
    public static final /* synthetic */ EnumC1677215am[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1677215am UNKNOWN;
    public final String LL;

    static {
        EnumC1677215am enumC1677215am = new EnumC1677215am("ANCHOR", 0, "anchor");
        ANCHOR = enumC1677215am;
        EnumC1677215am enumC1677215am2 = new EnumC1677215am("GUEST", 1, "guest");
        GUEST = enumC1677215am2;
        EnumC1677215am enumC1677215am3 = new EnumC1677215am("ANCHOR_IN_ALL", 2, "anchor_in_all");
        ANCHOR_IN_ALL = enumC1677215am3;
        EnumC1677215am enumC1677215am4 = new EnumC1677215am("GUEST_IN_ALL", 3, "guest_in_all");
        GUEST_IN_ALL = enumC1677215am4;
        EnumC1677215am enumC1677215am5 = new EnumC1677215am("UNKNOWN", 4, "unknown");
        UNKNOWN = enumC1677215am5;
        EnumC1677215am[] enumC1677215amArr = {enumC1677215am, enumC1677215am2, enumC1677215am3, enumC1677215am4, enumC1677215am5};
        LLJJIJI = enumC1677215amArr;
        LLJJIJIIJIL = new 02yl(enumC1677215amArr);
    }

    public EnumC1677215am(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1677215am> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1677215am valueOf(String str) {
        return (EnumC1677215am) 07Xq.LIZ(EnumC1677215am.class, str);
    }

    public static EnumC1677215am[] values() {
        return (EnumC1677215am[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
