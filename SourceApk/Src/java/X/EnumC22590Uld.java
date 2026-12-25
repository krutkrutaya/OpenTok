package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22590Uld {
    public static final EnumC22590Uld INTERACTIVE_ZONE_BOTTOM;
    public static final EnumC22590Uld INTERACTIVE_ZONE_TOP;
    public static final /* synthetic */ EnumC22590Uld[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC22590Uld enumC22590Uld = new EnumC22590Uld("INTERACTIVE_ZONE_TOP", 0);
        INTERACTIVE_ZONE_TOP = enumC22590Uld;
        EnumC22590Uld enumC22590Uld2 = new EnumC22590Uld("INTERACTIVE_ZONE_BOTTOM", 1);
        INTERACTIVE_ZONE_BOTTOM = enumC22590Uld2;
        EnumC22590Uld[] enumC22590UldArr = {enumC22590Uld, enumC22590Uld2};
        LL = enumC22590UldArr;
        LLJJIJI = new 02yl(enumC22590UldArr);
    }

    public EnumC22590Uld(String str, int i) {
    }

    public static 02yk<EnumC22590Uld> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22590Uld valueOf(String str) {
        return (EnumC22590Uld) 07Xq.LIZ(EnumC22590Uld.class, str);
    }

    public static EnumC22590Uld[] values() {
        return (EnumC22590Uld[]) LL.clone();
    }
}
