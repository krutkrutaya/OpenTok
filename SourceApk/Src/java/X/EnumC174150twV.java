package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174150twV {
    public static final EnumC174150twV CASHIER_DESTROY;
    public static final EnumC174150twV CASHIER_RESUME;
    public static final EnumC174150twV LAUNCH_CASHIER_API;
    public static final /* synthetic */ EnumC174150twV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174150twV PURCHASE_COMPLETED;
    public static final EnumC174150twV START_CASHIER;

    static {
        EnumC174150twV enumC174150twV = new EnumC174150twV("START_CASHIER", 0);
        START_CASHIER = enumC174150twV;
        EnumC174150twV enumC174150twV2 = new EnumC174150twV("LAUNCH_CASHIER_API", 1);
        LAUNCH_CASHIER_API = enumC174150twV2;
        EnumC174150twV enumC174150twV3 = new EnumC174150twV("CASHIER_RESUME", 2);
        CASHIER_RESUME = enumC174150twV3;
        EnumC174150twV enumC174150twV4 = new EnumC174150twV("PURCHASE_COMPLETED", 3);
        PURCHASE_COMPLETED = enumC174150twV4;
        EnumC174150twV enumC174150twV5 = new EnumC174150twV("CASHIER_DESTROY", 4);
        CASHIER_DESTROY = enumC174150twV5;
        EnumC174150twV[] enumC174150twVArr = {enumC174150twV, enumC174150twV2, enumC174150twV3, enumC174150twV4, enumC174150twV5};
        LL = enumC174150twVArr;
        LLJJIJI = new 02yl(enumC174150twVArr);
    }

    public EnumC174150twV(String str, int i) {
    }

    public static 02yk<EnumC174150twV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174150twV valueOf(String str) {
        return (EnumC174150twV) 07Xq.LIZ(EnumC174150twV.class, str);
    }

    public static EnumC174150twV[] values() {
        return (EnumC174150twV[]) LL.clone();
    }
}
