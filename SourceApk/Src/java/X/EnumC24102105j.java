package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.105j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24102105j {
    public static final EnumC24102105j DEFAULT;
    public static final EnumC24102105j L1_COUPON_AND_SHIPPING;
    public static final EnumC24102105j L1_COUPON_ONLY;
    public static final EnumC24102105j L1_SHIPPING_ONLY;
    public static final EnumC24102105j L2;
    public static final EnumC24102105j L3;
    public static final /* synthetic */ EnumC24102105j[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC24102105j enumC24102105j = new EnumC24102105j("DEFAULT", 0, "default", "default (real data)");
        DEFAULT = enumC24102105j;
        EnumC24102105j enumC24102105j2 = new EnumC24102105j("L1_COUPON_AND_SHIPPING", 1, "l1_coupon_and_shipping", "L1 - coupon & shipping");
        L1_COUPON_AND_SHIPPING = enumC24102105j2;
        EnumC24102105j enumC24102105j3 = new EnumC24102105j("L1_COUPON_ONLY", 2, "l1_coupon_only", "L1 - coupon only");
        L1_COUPON_ONLY = enumC24102105j3;
        EnumC24102105j enumC24102105j4 = new EnumC24102105j("L1_SHIPPING_ONLY", 3, "l1_shipping_only", "L1 - shipping only");
        L1_SHIPPING_ONLY = enumC24102105j4;
        EnumC24102105j enumC24102105j5 = new EnumC24102105j("L2", 4, "l2", "L2 - free return");
        L2 = enumC24102105j5;
        EnumC24102105j enumC24102105j6 = new EnumC24102105j("L3", 5, "l3", "L3 - fallback");
        L3 = enumC24102105j6;
        EnumC24102105j[] enumC24102105jArr = {enumC24102105j, enumC24102105j2, enumC24102105j3, enumC24102105j4, enumC24102105j5, enumC24102105j6};
        LLJJIJIIJIL = enumC24102105jArr;
        LLJJIJIL = new 02yl(enumC24102105jArr);
    }

    public EnumC24102105j(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC24102105j> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC24102105j valueOf(String str) {
        return (EnumC24102105j) 07Xq.LIZ(EnumC24102105j.class, str);
    }

    public static EnumC24102105j[] values() {
        return (EnumC24102105j[]) LLJJIJIIJIL.clone();
    }

    public final String getLabel() {
        return this.LLJJIJI;
    }

    public final String getStorageValue() {
        return this.LL;
    }
}
