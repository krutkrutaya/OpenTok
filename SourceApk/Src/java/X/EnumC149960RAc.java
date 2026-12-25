package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC149960RAc {
    public static final EnumC149960RAc ECOM;
    public static final EnumC149960RAc LIVE;
    public static final /* synthetic */ EnumC149960RAc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC149960RAc NONE;
    public static final EnumC149960RAc POI;
    public static final EnumC149960RAc USER;
    public final int LL;

    static {
        EnumC149960RAc enumC149960RAc = new EnumC149960RAc("NONE", 0, 0);
        NONE = enumC149960RAc;
        EnumC149960RAc enumC149960RAc2 = new EnumC149960RAc("USER", 1, 1);
        USER = enumC149960RAc2;
        EnumC149960RAc enumC149960RAc3 = new EnumC149960RAc("POI", 2, 2);
        POI = enumC149960RAc3;
        EnumC149960RAc enumC149960RAc4 = new EnumC149960RAc("ECOM", 3, 3);
        ECOM = enumC149960RAc4;
        EnumC149960RAc enumC149960RAc5 = new EnumC149960RAc("LIVE", 4, 4);
        LIVE = enumC149960RAc5;
        EnumC149960RAc[] enumC149960RAcArr = {enumC149960RAc, enumC149960RAc2, enumC149960RAc3, enumC149960RAc4, enumC149960RAc5};
        LLJJIJI = enumC149960RAcArr;
        LLJJIJIIJIL = new C757902yl(enumC149960RAcArr);
    }

    public EnumC149960RAc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC149960RAc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149960RAc valueOf(String str) {
        return (EnumC149960RAc) 07Xq.LIZ(EnumC149960RAc.class, str);
    }

    public static EnumC149960RAc[] values() {
        return (EnumC149960RAc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
