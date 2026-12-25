package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195900iiV {
    public static final EnumC195900iiV AGE_REVIEWING_KEY;
    public static final EnumC195900iiV AGE_VERIFY_FAILED_KEY;
    public static final EnumC195900iiV CAN_SUBMIT_AGE_VERIFY_KEY;
    public static final /* synthetic */ EnumC195900iiV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC195900iiV enumC195900iiV = new EnumC195900iiV("CAN_SUBMIT_AGE_VERIFY_KEY", 0, "ttlive_LOPAgeConfirmBeforeGoLIVE_confirm_banner");
        CAN_SUBMIT_AGE_VERIFY_KEY = enumC195900iiV;
        EnumC195900iiV enumC195900iiV2 = new EnumC195900iiV("AGE_REVIEWING_KEY", 1, "ttlive_LOPAgeConfirmBeforeGoLIVE_review_banner");
        AGE_REVIEWING_KEY = enumC195900iiV2;
        EnumC195900iiV enumC195900iiV3 = new EnumC195900iiV("AGE_VERIFY_FAILED_KEY", 2, "ttlive_LOPAgeConfirmBeforeGoLIVE_reviewFail_banner");
        AGE_VERIFY_FAILED_KEY = enumC195900iiV3;
        EnumC195900iiV[] enumC195900iiVArr = {enumC195900iiV, enumC195900iiV2, enumC195900iiV3};
        LLJJIJI = enumC195900iiVArr;
        LLJJIJIIJIL = new 02yl(enumC195900iiVArr);
    }

    public EnumC195900iiV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195900iiV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195900iiV valueOf(String str) {
        return (EnumC195900iiV) 07Xq.LIZ(EnumC195900iiV.class, str);
    }

    public static EnumC195900iiV[] values() {
        return (EnumC195900iiV[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
