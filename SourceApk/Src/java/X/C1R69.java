package X;

import com.shopify.checkout.models.ProgressButtonStage;
import com.ss.android.ugc.aweme.checkout.CheckoutBtnState;

/* renamed from: X.1R69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public /* synthetic */ class C1R69 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[CheckoutBtnState.values().length];
        try {
            iArr[CheckoutBtnState.ENABLED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CheckoutBtnState.DISABLED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CheckoutBtnState.LOADING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[ProgressButtonStage.values().length];
        try {
            iArr2[ProgressButtonStage.Review.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[ProgressButtonStage.Pay.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
    }
}
