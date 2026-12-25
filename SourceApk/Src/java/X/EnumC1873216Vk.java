package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1873216Vk {
    public static final /* synthetic */ EnumC1873216Vk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1873216Vk PAYMENT_METHOD_MISMATCH;
    public static final EnumC1873216Vk STORE_ACCOUNT_MISMATCH;
    public static final EnumC1873216Vk TT_ACCOUNT_MISMATCH_ACTIVE;
    public static final EnumC1873216Vk TT_ACCOUNT_MISMATCH_CANCEL;
    public final String LL;

    static {
        EnumC1873216Vk enumC1873216Vk = new EnumC1873216Vk("TT_ACCOUNT_MISMATCH_ACTIVE", 0, "You have an active subscription on your Google/Apple account. Please log in with the correct TikTok account to manage it.");
        TT_ACCOUNT_MISMATCH_ACTIVE = enumC1873216Vk;
        EnumC1873216Vk enumC1873216Vk2 = new EnumC1873216Vk("TT_ACCOUNT_MISMATCH_CANCEL", 1, "You have an cancelled subscription on your Google/Apple account. Please log in with the correct TikTok account to manage it.");
        TT_ACCOUNT_MISMATCH_CANCEL = enumC1873216Vk2;
        EnumC1873216Vk enumC1873216Vk3 = new EnumC1873216Vk("STORE_ACCOUNT_MISMATCH", 2, "We couldn't verify your subscription with your Google/Apple account. Please make sure you're signed in with the correct ID.");
        STORE_ACCOUNT_MISMATCH = enumC1873216Vk3;
        EnumC1873216Vk enumC1873216Vk4 = new EnumC1873216Vk("PAYMENT_METHOD_MISMATCH", 3, "We couldn't verify your subscription with your Google/Apple account. Please make sure you're signed in with the correct ID.");
        PAYMENT_METHOD_MISMATCH = enumC1873216Vk4;
        EnumC1873216Vk[] enumC1873216VkArr = {enumC1873216Vk, enumC1873216Vk2, enumC1873216Vk3, enumC1873216Vk4};
        LLJJIJI = enumC1873216VkArr;
        LLJJIJIIJIL = new 02yl(enumC1873216VkArr);
    }

    public EnumC1873216Vk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1873216Vk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1873216Vk valueOf(String str) {
        return (EnumC1873216Vk) 07Xq.LIZ(EnumC1873216Vk.class, str);
    }

    public static EnumC1873216Vk[] values() {
        return (EnumC1873216Vk[]) LLJJIJI.clone();
    }

    public final String getMsg() {
        return this.LL;
    }
}
