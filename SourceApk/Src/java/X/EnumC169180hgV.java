package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC169180hgV {
    public static final EnumC169180hgV AD_AUTOFILL;
    public static final /* synthetic */ EnumC169180hgV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC169180hgV NONE;
    public static final EnumC169180hgV PNS;
    public static final EnumC169180hgV PROFILE;
    public static final EnumC169180hgV SERVER_DEFAULT;
    public static final EnumC169180hgV SERVER_LOCATION_MATCH;
    public final String LL;

    static {
        EnumC169180hgV enumC169180hgV = new EnumC169180hgV("NONE", 0, "blank");
        NONE = enumC169180hgV;
        EnumC169180hgV enumC169180hgV2 = new EnumC169180hgV("AD_AUTOFILL", 1, "ad_autofill");
        AD_AUTOFILL = enumC169180hgV2;
        EnumC169180hgV enumC169180hgV3 = new EnumC169180hgV("PNS", 2, "pns");
        PNS = enumC169180hgV3;
        EnumC169180hgV enumC169180hgV4 = new EnumC169180hgV("PROFILE", 3, "profile_prefill");
        PROFILE = enumC169180hgV4;
        EnumC169180hgV enumC169180hgV5 = new EnumC169180hgV("SERVER_DEFAULT", 4, "server_default");
        SERVER_DEFAULT = enumC169180hgV5;
        EnumC169180hgV enumC169180hgV6 = new EnumC169180hgV("SERVER_LOCATION_MATCH", 5, "server_location_match");
        SERVER_LOCATION_MATCH = enumC169180hgV6;
        EnumC169180hgV[] enumC169180hgVArr = {enumC169180hgV, enumC169180hgV2, enumC169180hgV3, enumC169180hgV4, enumC169180hgV5, enumC169180hgV6};
        LLJJIJI = enumC169180hgVArr;
        LLJJIJIIJIL = new 02yl(enumC169180hgVArr);
    }

    public EnumC169180hgV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC169180hgV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC169180hgV valueOf(String str) {
        return (EnumC169180hgV) 07Xq.LIZ(EnumC169180hgV.class, str);
    }

    public static EnumC169180hgV[] values() {
        return (EnumC169180hgV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
