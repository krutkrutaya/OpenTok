package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Drb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC171801Drb {
    public static final /* synthetic */ EnumC171801Drb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC171801Drb NO_NETWORK;
    public static final EnumC171801Drb OTHER;
    public static final EnumC171801Drb WIFI;
    public final String LL;

    static {
        EnumC171801Drb enumC171801Drb = new EnumC171801Drb("NO_NETWORK", 0, "no_network");
        NO_NETWORK = enumC171801Drb;
        EnumC171801Drb enumC171801Drb2 = new EnumC171801Drb("WIFI", 1, "wifi");
        WIFI = enumC171801Drb2;
        EnumC171801Drb enumC171801Drb3 = new EnumC171801Drb("OTHER", 2, "other");
        OTHER = enumC171801Drb3;
        EnumC171801Drb[] enumC171801DrbArr = {enumC171801Drb, enumC171801Drb2, enumC171801Drb3};
        LLJJIJI = enumC171801DrbArr;
        LLJJIJIIJIL = new 02yl(enumC171801DrbArr);
    }

    public EnumC171801Drb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC171801Drb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171801Drb valueOf(String str) {
        return (EnumC171801Drb) 07Xq.LIZ(EnumC171801Drb.class, str);
    }

    public static EnumC171801Drb[] values() {
        return (EnumC171801Drb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
