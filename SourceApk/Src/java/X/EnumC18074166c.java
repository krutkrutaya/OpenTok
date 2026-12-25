package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.166c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC18074166c {
    public static final C167C Companion;
    public static final /* synthetic */ EnumC18074166c[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC18074166c NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_NEW;
    public static final EnumC18074166c NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_STUBBORN;
    public static final EnumC18074166c NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_NEW;
    public static final EnumC18074166c NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_STUBBORN;
    public static final EnumC18074166c NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L3;
    public static final EnumC18074166c NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE;
    public final EnumC18095166x LL;
    public final EnumC18086166o LLJJIJI;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";

    static {
        EnumC18095166x enumC18095166x = EnumC18095166x.L1;
        EnumC18086166o enumC18086166o = EnumC18086166o.NEW;
        EnumC18074166c enumC18074166c = new EnumC18074166c("NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_NEW", 0, enumC18095166x, enumC18086166o);
        NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_NEW = enumC18074166c;
        EnumC18086166o enumC18086166o2 = EnumC18086166o.STUBBORN;
        EnumC18074166c enumC18074166c2 = new EnumC18074166c("NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_STUBBORN", 1, enumC18095166x, enumC18086166o2);
        NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_STUBBORN = enumC18074166c2;
        EnumC18095166x enumC18095166x2 = EnumC18095166x.L2;
        EnumC18074166c enumC18074166c3 = new EnumC18074166c("NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_NEW", 2, enumC18095166x2, enumC18086166o);
        NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_NEW = enumC18074166c3;
        EnumC18074166c enumC18074166c4 = new EnumC18074166c("NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_STUBBORN", 3, enumC18095166x2, enumC18086166o2);
        NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_STUBBORN = enumC18074166c4;
        EnumC18074166c enumC18074166c5 = new EnumC18074166c("NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L3", 4, EnumC18095166x.L3, EnumC18086166o.NONE);
        NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L3 = enumC18074166c5;
        EnumC18074166c enumC18074166c6 = new EnumC18074166c("NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE", 5, EnumC18095166x.UNKNOWN, EnumC18086166o.REVAMP);
        NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE = enumC18074166c6;
        EnumC18074166c[] enumC18074166cArr = {enumC18074166c, enumC18074166c2, enumC18074166c3, enumC18074166c4, enumC18074166c5, enumC18074166c6};
        LLJJJ = enumC18074166cArr;
        LLJJJIL = new 02yl(enumC18074166cArr);
        Companion = new C167C();
    }

    public EnumC18074166c(String str, int i, EnumC18095166x enumC18095166x, EnumC18086166o enumC18086166o) {
        this.LL = enumC18095166x;
        this.LLJJIJI = enumC18086166o;
    }

    public static 02yk<EnumC18074166c> getEntries() {
        return LLJJJIL;
    }

    public static EnumC18074166c valueOf(String str) {
        return (EnumC18074166c) 07Xq.LIZ(EnumC18074166c.class, str);
    }

    public static EnumC18074166c[] values() {
        return (EnumC18074166c[]) LLJJJ.clone();
    }

    public final EnumC18086166o getGroup() {
        return this.LLJJIJI;
    }

    public final EnumC18095166x getLevel() {
        return this.LL;
    }

    public final String getSchemaUrl() {
        return this.LLJJIJIL;
    }

    public final String getTitle() {
        return this.LLJJIJIIJIL;
    }

    public final void setSchemaUrl$livewallet_impl_release(String str) {
        this.LLJJIJIL = str;
    }

    public final void setTitle$livewallet_impl_release(String str) {
        this.LLJJIJIIJIL = str;
    }
}
