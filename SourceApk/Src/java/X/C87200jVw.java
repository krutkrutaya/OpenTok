package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;

/* renamed from: X.0jVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public /* synthetic */ class C87200jVw {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CommuteType.values().length];
        try {
            iArr[CommuteType.APP_LINK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CommuteType.APP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CommuteType.BROWSER_TO_APP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CommuteType.WAP_TO_APP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CommuteType.WAP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[CommuteType.WAP_FILTER_APP.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[CommuteType.WAP_BOLETO_PIX.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[CommuteType.APP_NO_FILTER.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[CommuteType.INSTALLATION_CHECK_NO_FILTER.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[CommuteType.INAPP_BROWSER.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        LIZ = iArr;
    }
}
