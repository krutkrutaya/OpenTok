package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153480b2a {
    public static final EnumC153480b2a AUTO_SELECT;
    public static final EnumC153480b2a KEEP_ORIGINAL;
    public static final /* synthetic */ EnumC153480b2a[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC153480b2a MANUAL;
    public final String LL;

    static {
        EnumC153480b2a enumC153480b2a = new EnumC153480b2a("AUTO_SELECT", 0, "auto_select");
        AUTO_SELECT = enumC153480b2a;
        EnumC153480b2a enumC153480b2a2 = new EnumC153480b2a("MANUAL", 1, "manual");
        MANUAL = enumC153480b2a2;
        EnumC153480b2a enumC153480b2a3 = new EnumC153480b2a("KEEP_ORIGINAL", 2, "keep_original");
        KEEP_ORIGINAL = enumC153480b2a3;
        EnumC153480b2a[] enumC153480b2aArr = {enumC153480b2a, enumC153480b2a2, enumC153480b2a3};
        LLJJIJI = enumC153480b2aArr;
        LLJJIJIIJIL = new 02yl(enumC153480b2aArr);
    }

    public EnumC153480b2a(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC153480b2a> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC153480b2a valueOf(String str) {
        return (EnumC153480b2a) 07Xq.LIZ(EnumC153480b2a.class, str);
    }

    public static EnumC153480b2a[] values() {
        return (EnumC153480b2a[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
