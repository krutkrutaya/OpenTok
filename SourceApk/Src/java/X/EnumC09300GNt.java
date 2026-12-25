package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC09300GNt {
    public static final EnumC09300GNt CLICK;
    public static final /* synthetic */ EnumC09300GNt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC09300GNt SLIDE;
    public static final EnumC09300GNt UNKNOWN;
    public final String LL;

    static {
        EnumC09300GNt enumC09300GNt = new EnumC09300GNt("CLICK", 0, "click");
        CLICK = enumC09300GNt;
        EnumC09300GNt enumC09300GNt2 = new EnumC09300GNt("SLIDE", 1, "slide");
        SLIDE = enumC09300GNt2;
        EnumC09300GNt enumC09300GNt3 = new EnumC09300GNt("UNKNOWN", 2, "unknown");
        UNKNOWN = enumC09300GNt3;
        EnumC09300GNt[] enumC09300GNtArr = {enumC09300GNt, enumC09300GNt2, enumC09300GNt3};
        LLJJIJI = enumC09300GNtArr;
        LLJJIJIIJIL = new 02yl(enumC09300GNtArr);
    }

    public EnumC09300GNt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC09300GNt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC09300GNt valueOf(String str) {
        return (EnumC09300GNt) 07Xq.LIZ(EnumC09300GNt.class, str);
    }

    public static EnumC09300GNt[] values() {
        return (EnumC09300GNt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
