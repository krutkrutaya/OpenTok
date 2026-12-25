package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1315111iH {
    public static final EnumC1315111iH IMAGE;
    public static final /* synthetic */ EnumC1315111iH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1315111iH MAP;
    public static final EnumC1315111iH OTHER;
    public final int LL;

    static {
        EnumC1315111iH enumC1315111iH = new EnumC1315111iH("OTHER", 0, 0);
        OTHER = enumC1315111iH;
        EnumC1315111iH enumC1315111iH2 = new EnumC1315111iH("IMAGE", 1, 1);
        IMAGE = enumC1315111iH2;
        EnumC1315111iH enumC1315111iH3 = new EnumC1315111iH("MAP", 2, 3);
        MAP = enumC1315111iH3;
        EnumC1315111iH[] enumC1315111iHArr = {enumC1315111iH, enumC1315111iH2, enumC1315111iH3};
        LLJJIJI = enumC1315111iHArr;
        LLJJIJIIJIL = new 02yl(enumC1315111iHArr);
    }

    public EnumC1315111iH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1315111iH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1315111iH valueOf(String str) {
        return (EnumC1315111iH) 07Xq.LIZ(EnumC1315111iH.class, str);
    }

    public static EnumC1315111iH[] values() {
        return (EnumC1315111iH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
