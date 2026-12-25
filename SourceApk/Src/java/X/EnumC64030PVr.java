package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC64030PVr {
    public static final EnumC64030PVr EVENT;
    public static final /* synthetic */ EnumC64030PVr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC64030PVr METHOD;
    public final String LL;

    static {
        EnumC64030PVr enumC64030PVr = new EnumC64030PVr("EVENT", 0, "event");
        EVENT = enumC64030PVr;
        EnumC64030PVr enumC64030PVr2 = new EnumC64030PVr("METHOD", 1, "method");
        METHOD = enumC64030PVr2;
        EnumC64030PVr[] enumC64030PVrArr = {enumC64030PVr, enumC64030PVr2};
        LLJJIJI = enumC64030PVrArr;
        LLJJIJIIJIL = new 02yl(enumC64030PVrArr);
    }

    public EnumC64030PVr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC64030PVr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC64030PVr valueOf(String str) {
        return (EnumC64030PVr) 07Xq.LIZ(EnumC64030PVr.class, str);
    }

    public static EnumC64030PVr[] values() {
        return (EnumC64030PVr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
