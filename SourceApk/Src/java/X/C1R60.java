package X;

import com.shopify.checkout.models.errors.ErrorGroup;
import com.shopify.checkout.models.errors.violations.ViolationErrorType;
import com.shopify.checkout.webMessage.ShopifyWebMessage;

/* renamed from: X.1R60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public /* synthetic */ class C1R60 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[ShopifyWebMessage.values().length];
        try {
            iArr[ShopifyWebMessage.STATE_CHANGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShopifyWebMessage.CHECKOUT_STARTED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShopifyWebMessage.COMPLETED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ShopifyWebMessage.ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ShopifyWebMessage.INIT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ShopifyWebMessage.CHECKOUT_BLOCKING_EVENT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ShopifyWebMessage.UPDATE_PROGRESS_BUTTON.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ShopifyWebMessage.LOCALE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[ErrorGroup.values().length];
        try {
            iArr2[ErrorGroup.CHECKOUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ErrorGroup.VIOLATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ErrorGroup.VAULTED_PAYMENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[ErrorGroup.DEFAULTS.ordinal()] = 4;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[ErrorGroup.UNRECOVERABLE.ordinal()] = 5;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[ErrorGroup.INTERNAL.ordinal()] = 6;
        } catch (NoSuchFieldError unused14) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[ViolationErrorType.values().length];
        try {
            iArr3[ViolationErrorType.Inventory.ordinal()] = 1;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr3[ViolationErrorType.Delivery.ordinal()] = 2;
        } catch (NoSuchFieldError unused16) {
        }
        LIZJ = iArr3;
    }
}
