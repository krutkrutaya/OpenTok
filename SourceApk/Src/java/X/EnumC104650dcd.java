package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104650dcd {
    public static final EnumC104650dcd LIVE;
    public static final /* synthetic */ EnumC104650dcd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104650dcd PRODUCT;
    public static final EnumC104650dcd UNKNOWN;
    public static final EnumC104650dcd VIDEO;
    public final int LL;

    static {
        EnumC104650dcd enumC104650dcd = new EnumC104650dcd("UNKNOWN", 0, 0);
        UNKNOWN = enumC104650dcd;
        EnumC104650dcd enumC104650dcd2 = new EnumC104650dcd("PRODUCT", 1, 1);
        PRODUCT = enumC104650dcd2;
        EnumC104650dcd enumC104650dcd3 = new EnumC104650dcd("LIVE", 2, 2);
        LIVE = enumC104650dcd3;
        EnumC104650dcd enumC104650dcd4 = new EnumC104650dcd("VIDEO", 3, 3);
        VIDEO = enumC104650dcd4;
        EnumC104650dcd[] enumC104650dcdArr = {enumC104650dcd, enumC104650dcd2, enumC104650dcd3, enumC104650dcd4};
        LLJJIJI = enumC104650dcdArr;
        LLJJIJIIJIL = new 02yl(enumC104650dcdArr);
    }

    public EnumC104650dcd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104650dcd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104650dcd valueOf(String str) {
        return (EnumC104650dcd) 07Xq.LIZ(EnumC104650dcd.class, str);
    }

    public static EnumC104650dcd[] values() {
        return (EnumC104650dcd[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
