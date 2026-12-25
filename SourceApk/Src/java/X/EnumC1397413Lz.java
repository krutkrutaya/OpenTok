package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1397413Lz {
    public static final C13ML Companion;
    public static final EnumC1397413Lz IAP;
    public static final /* synthetic */ EnumC1397413Lz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1397413Lz WEB;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.13ML] */
    static {
        EnumC1397413Lz enumC1397413Lz = new EnumC1397413Lz("IAP", 0, "iap");
        IAP = enumC1397413Lz;
        EnumC1397413Lz enumC1397413Lz2 = new EnumC1397413Lz("WEB", 1, "web");
        WEB = enumC1397413Lz2;
        EnumC1397413Lz[] enumC1397413LzArr = {enumC1397413Lz, enumC1397413Lz2};
        LLJJIJI = enumC1397413LzArr;
        LLJJIJIIJIL = new 02yl(enumC1397413LzArr);
        Companion = new Object() { // from class: X.13ML
        };
    }

    public EnumC1397413Lz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1397413Lz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1397413Lz valueOf(String str) {
        return (EnumC1397413Lz) C309207Xq.LIZ(EnumC1397413Lz.class, str);
    }

    public static EnumC1397413Lz[] values() {
        return (EnumC1397413Lz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
