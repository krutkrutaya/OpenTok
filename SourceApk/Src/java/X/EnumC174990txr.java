package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174990txr {
    public static final EnumC174990txr DIGITAL_0;
    public static final EnumC174990txr DIGITAL_1;
    public static final EnumC174990txr DIGITAL_NEG_1;
    public static final /* synthetic */ EnumC174990txr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC174990txr enumC174990txr = new EnumC174990txr("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC174990txr;
        EnumC174990txr enumC174990txr2 = new EnumC174990txr("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC174990txr2;
        EnumC174990txr enumC174990txr3 = new EnumC174990txr("DIGITAL_NEG_1", 2, "-1");
        DIGITAL_NEG_1 = enumC174990txr3;
        EnumC174990txr[] enumC174990txrArr = {enumC174990txr, enumC174990txr2, enumC174990txr3};
        LLJJIJI = enumC174990txrArr;
        LLJJIJIIJIL = new 02yl(enumC174990txrArr);
    }

    public EnumC174990txr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174990txr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174990txr valueOf(String str) {
        return (EnumC174990txr) 07Xq.LIZ(EnumC174990txr.class, str);
    }

    public static EnumC174990txr[] values() {
        return (EnumC174990txr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
