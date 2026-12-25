package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType;

/* renamed from: X.0jIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public /* synthetic */ class C83750jIp {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CciCashierDisplayType.values().length];
        try {
            iArr[CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_NO_BANK_CODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE_MX.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
