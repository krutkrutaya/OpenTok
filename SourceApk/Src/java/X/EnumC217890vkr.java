package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC217890vkr {
    public static final EnumC217890vkr ABNORMAL_FAIL;
    public static final EnumC217890vkr BUSINESS_FAIL;
    public static final /* synthetic */ EnumC217890vkr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC217890vkr SUCCESS;
    public final int LL;

    static {
        EnumC217890vkr enumC217890vkr = new EnumC217890vkr("SUCCESS", 0, 0);
        SUCCESS = enumC217890vkr;
        EnumC217890vkr enumC217890vkr2 = new EnumC217890vkr("BUSINESS_FAIL", 1, 1);
        BUSINESS_FAIL = enumC217890vkr2;
        EnumC217890vkr enumC217890vkr3 = new EnumC217890vkr("ABNORMAL_FAIL", 2, 2);
        ABNORMAL_FAIL = enumC217890vkr3;
        EnumC217890vkr[] enumC217890vkrArr = {enumC217890vkr, enumC217890vkr2, enumC217890vkr3};
        LLJJIJI = enumC217890vkrArr;
        LLJJIJIIJIL = new 02yl(enumC217890vkrArr);
    }

    public EnumC217890vkr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC217890vkr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC217890vkr valueOf(String str) {
        return (EnumC217890vkr) 07Xq.LIZ(EnumC217890vkr.class, str);
    }

    public static EnumC217890vkr[] values() {
        return (EnumC217890vkr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
