package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC273041Bbu {
    public static final /* synthetic */ EnumC273041Bbu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC273041Bbu THIS_WEEK;
    public static final EnumC273041Bbu TODAY;
    public static final EnumC273041Bbu UNKNOWN;
    public final String LL;

    static {
        EnumC273041Bbu enumC273041Bbu = new EnumC273041Bbu("TODAY", 0, "Today");
        TODAY = enumC273041Bbu;
        EnumC273041Bbu enumC273041Bbu2 = new EnumC273041Bbu("THIS_WEEK", 1, "This week");
        THIS_WEEK = enumC273041Bbu2;
        EnumC273041Bbu enumC273041Bbu3 = new EnumC273041Bbu("UNKNOWN", 2, "Unknown");
        UNKNOWN = enumC273041Bbu3;
        EnumC273041Bbu[] enumC273041BbuArr = {enumC273041Bbu, enumC273041Bbu2, enumC273041Bbu3};
        LLJJIJI = enumC273041BbuArr;
        LLJJIJIIJIL = new 02yl(enumC273041BbuArr);
    }

    public EnumC273041Bbu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC273041Bbu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC273041Bbu valueOf(String str) {
        return (EnumC273041Bbu) 07Xq.LIZ(EnumC273041Bbu.class, str);
    }

    public static EnumC273041Bbu[] values() {
        return (EnumC273041Bbu[]) LLJJIJI.clone();
    }

    public final String getGroupName() {
        return this.LL;
    }
}
