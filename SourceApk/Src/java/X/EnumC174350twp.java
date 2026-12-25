package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174350twp {
    public static final EnumC174350twp BE;
    public static final EnumC174350twp HTC;
    public static final /* synthetic */ EnumC174350twp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC174350twp enumC174350twp = new EnumC174350twp("HTC", 0, "1");
        HTC = enumC174350twp;
        EnumC174350twp enumC174350twp2 = new EnumC174350twp("BE", 1, "2");
        BE = enumC174350twp2;
        EnumC174350twp[] enumC174350twpArr = {enumC174350twp, enumC174350twp2};
        LLJJIJI = enumC174350twpArr;
        LLJJIJIIJIL = new 02yl(enumC174350twpArr);
    }

    public EnumC174350twp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174350twp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174350twp valueOf(String str) {
        return (EnumC174350twp) 07Xq.LIZ(EnumC174350twp.class, str);
    }

    public static EnumC174350twp[] values() {
        return (EnumC174350twp[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
