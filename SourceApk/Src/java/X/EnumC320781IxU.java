package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC320781IxU {
    public static final EnumC320781IxU COLD_START;
    public static final EnumC320781IxU IMAGE_URL_REJECTED;
    public static final EnumC320781IxU LANGUAGE_CHANGE;
    public static final /* synthetic */ EnumC320781IxU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC320781IxU LOGIN;
    public static final EnumC320781IxU NETWORK_RETRY;
    public static final EnumC320781IxU ON_DEMAND;
    public final String LL;

    static {
        EnumC320781IxU enumC320781IxU = new EnumC320781IxU("COLD_START", 0, "cold_start");
        COLD_START = enumC320781IxU;
        EnumC320781IxU enumC320781IxU2 = new EnumC320781IxU("LANGUAGE_CHANGE", 1, "language_change");
        LANGUAGE_CHANGE = enumC320781IxU2;
        EnumC320781IxU enumC320781IxU3 = new EnumC320781IxU("NETWORK_RETRY", 2, "network_retry");
        NETWORK_RETRY = enumC320781IxU3;
        EnumC320781IxU enumC320781IxU4 = new EnumC320781IxU("LOGIN", 3, "login");
        LOGIN = enumC320781IxU4;
        EnumC320781IxU enumC320781IxU5 = new EnumC320781IxU("ON_DEMAND", 4, "on_demand");
        ON_DEMAND = enumC320781IxU5;
        EnumC320781IxU enumC320781IxU6 = new EnumC320781IxU("IMAGE_URL_REJECTED", 5, "image_url_rejected");
        IMAGE_URL_REJECTED = enumC320781IxU6;
        EnumC320781IxU[] enumC320781IxUArr = {enumC320781IxU, enumC320781IxU2, enumC320781IxU3, enumC320781IxU4, enumC320781IxU5, enumC320781IxU6};
        LLJJIJI = enumC320781IxUArr;
        LLJJIJIIJIL = new C757902yl(enumC320781IxUArr);
    }

    public EnumC320781IxU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC320781IxU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC320781IxU valueOf(String str) {
        return (EnumC320781IxU) 07Xq.LIZ(EnumC320781IxU.class, str);
    }

    public static EnumC320781IxU[] values() {
        return (EnumC320781IxU[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
