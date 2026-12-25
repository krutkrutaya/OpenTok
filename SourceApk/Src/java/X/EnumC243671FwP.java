package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC243671FwP {
    public static final EnumC243671FwP BOTH_TIMELINE_AND_BADGE;
    public static final /* synthetic */ EnumC243671FwP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC243671FwP NONE;
    public static final EnumC243671FwP ONLY_BADGE_STYLE;
    public static final EnumC243671FwP ONLY_TIMELINE;

    static {
        EnumC243671FwP enumC243671FwP = new EnumC243671FwP("NONE", 0);
        NONE = enumC243671FwP;
        EnumC243671FwP enumC243671FwP2 = new EnumC243671FwP("ONLY_TIMELINE", 1);
        ONLY_TIMELINE = enumC243671FwP2;
        EnumC243671FwP enumC243671FwP3 = new EnumC243671FwP("ONLY_BADGE_STYLE", 2);
        ONLY_BADGE_STYLE = enumC243671FwP3;
        EnumC243671FwP enumC243671FwP4 = new EnumC243671FwP("BOTH_TIMELINE_AND_BADGE", 3);
        BOTH_TIMELINE_AND_BADGE = enumC243671FwP4;
        EnumC243671FwP[] enumC243671FwPArr = {enumC243671FwP, enumC243671FwP2, enumC243671FwP3, enumC243671FwP4};
        LL = enumC243671FwPArr;
        LLJJIJI = new C757902yl(enumC243671FwPArr);
    }

    public EnumC243671FwP(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC243671FwP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC243671FwP valueOf(String str) {
        return (EnumC243671FwP) 07Xq.LIZ(EnumC243671FwP.class, str);
    }

    public static EnumC243671FwP[] values() {
        return (EnumC243671FwP[]) LL.clone();
    }
}
