package X;

import com.shopify.checkout.models.errors.CheckoutErrorType;
import com.shopify.checkout.models.errors.DefaultsErrorCode;
import com.shopify.checkout.models.errors.InternalErrorCode;
import com.shopify.checkout.models.errors.UnrecoverableErrorCode;
import com.shopify.checkout.models.errors.VaultedPaymentErrorCode;

/* renamed from: X.1R64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public /* synthetic */ class C1R64 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;
    public static final /* synthetic */ int[] LJ;

    static {
        int[] iArr = new int[InternalErrorCode.values().length];
        try {
            iArr[InternalErrorCode.WebviewFailedToLoad.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[InternalErrorCode.DecodingError.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[InternalErrorCode.EncodingError.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[CheckoutErrorType.values().length];
        try {
            iArr2[CheckoutErrorType.INVENTORY.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[CheckoutErrorType.PAYMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[CheckoutErrorType.OTHER.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[CheckoutErrorType.DISCOUNT.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[CheckoutErrorType.ORDER.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[CheckoutErrorType.CUSTOMERPERSISTENCE.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[CheckoutErrorType.CHECKOUTBLOCKING.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[VaultedPaymentErrorCode.values().length];
        try {
            iArr3[VaultedPaymentErrorCode.InvalidSession.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[VaultedPaymentErrorCode.InvalidPaymentInfo.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        LIZJ = iArr3;
        int[] iArr4 = new int[DefaultsErrorCode.values().length];
        try {
            iArr4[DefaultsErrorCode.EmptyDefaults.ordinal()] = 1;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[DefaultsErrorCode.NonUniqueAddressReferenceIds.ordinal()] = 2;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr4[DefaultsErrorCode.AddressMissingCountry.ordinal()] = 3;
        } catch (NoSuchFieldError unused15) {
        }
        LIZLLL = iArr4;
        int[] iArr5 = new int[UnrecoverableErrorCode.values().length];
        try {
            iArr5[UnrecoverableErrorCode.SdkNotEnabled.ordinal()] = 1;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr5[UnrecoverableErrorCode.InvalidCheckoutUrl.ordinal()] = 2;
        } catch (NoSuchFieldError unused17) {
        }
        LJ = iArr5;
    }
}
