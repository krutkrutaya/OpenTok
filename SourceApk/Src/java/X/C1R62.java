package X;

import android.content.Context;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.shopify.checkout.models.CartInfo;
import com.shopify.checkout.models.CartLine;
import com.shopify.checkout.models.CheckoutCompletedPayload;
import com.shopify.checkout.models.CheckoutStatePayload;
import com.shopify.checkout.models.Money;
import com.shopify.checkout.models.OrderDetails;
import com.shopify.checkout.models.ProgressButtonStage;
import com.shopify.checkout.models.ProgressButtonState;
import com.shopify.checkout.models.errors.CheckoutErrorPayload;
import com.shopify.checkout.models.errors.DefaultsErrorPayload;
import com.shopify.checkout.models.errors.InternalErrorPayload;
import com.shopify.checkout.models.errors.UnrecoverableErrorPayload;
import com.shopify.checkout.models.errors.VaultedPaymentErrorPayload;
import com.shopify.checkout.models.errors.violations.DeliveryErrorPayload;
import com.shopify.checkout.models.errors.violations.InventoryErrorPayload;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.checkout.CheckoutBtnState;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R62 implements InterfaceC269101R5y {
    public final WebView LIZ;
    public final C1R6A LIZIZ;
    public final Boolean LIZJ;
    public final C1R65 LIZLLL;
    public final C1R20 LJ;
    public CartInfo LJFF;
    public boolean LJI;

    public C1R62(WebView webView, C1R6A c1r6a, Boolean bool, C267841R1c c267841R1c) {
        this.LIZ = webView;
        this.LIZIZ = c1r6a;
        this.LIZJ = bool;
        this.LIZLLL = c267841R1c;
        this.LJ = new C1R20(webView, this);
        c1r6a.setPlaceOrderClickListener(new AwS560S0100000_39_I1(this, 36));
    }

    @Override // X.InterfaceC269101R5y
    public final void LIZ(List<? extends C1R61> list) {
        C05PE c05pe;
        C268201R2m c268201R2m;
        WebResourceResponse response;
        Integer numValueOf;
        for (C1R61 c1r61 : list) {
            boolean z = c1r61 instanceof InternalErrorPayload;
            int i = -1;
            if (z) {
                InternalErrorPayload internalErrorPayload = (InternalErrorPayload) c1r61;
                int i2 = C1R64.LIZ[internalErrorPayload.code.ordinal()];
                if (i2 == 1) {
                    i = 0;
                } else if (i2 == 2) {
                    i = 1;
                } else if (i2 == 3) {
                    i = 2;
                }
                Exception exc = internalErrorPayload.underlyingError;
                c05pe = new C05PE(Integer.valueOf((!(exc instanceof C268201R2m) || (c268201R2m = (C268201R2m) exc) == null || (response = c268201R2m.getResponse()) == null || (numValueOf = Integer.valueOf(response.getStatusCode())) == null || numValueOf.intValue() != 401) ? EnumC256311Qhr.INTERNAL_ERROR.getType() : EnumC256311Qhr.AUTHENTICATION_ERROR.getType()), Integer.valueOf(i), internalErrorPayload.reason);
            } else if (c1r61 instanceof InventoryErrorPayload) {
                c05pe = new C05PE(Integer.valueOf(EnumC256311Qhr.VIOLATION_ERROR.getType()), 0, ((InventoryErrorPayload) c1r61).reason);
            } else if (c1r61 instanceof DeliveryErrorPayload) {
                c05pe = c1r61 instanceof DeliveryErrorPayload ? new C05PE(Integer.valueOf(EnumC256311Qhr.VIOLATION_ERROR.getType()), 1, ((DeliveryErrorPayload) c1r61).reason) : new C05PE(Integer.valueOf(EnumC256311Qhr.VIOLATION_ERROR.getType()), -1, "");
            } else if (c1r61 instanceof CheckoutErrorPayload) {
                CheckoutErrorPayload checkoutErrorPayload = (CheckoutErrorPayload) c1r61;
                switch (C1R64.LIZIZ[checkoutErrorPayload.type.ordinal()]) {
                    case 1:
                        i = 0;
                        break;
                    case 2:
                        i = 1;
                        break;
                    case 3:
                        i = 2;
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        i = 3;
                        break;
                    case 5:
                        i = 4;
                        break;
                    case 6:
                        i = 5;
                        break;
                    case 7:
                        i = 100;
                        break;
                }
                c05pe = new C05PE(Integer.valueOf(EnumC256311Qhr.CHECKOUT_ERROR.getType()), Integer.valueOf(i), checkoutErrorPayload.reason);
            } else if (c1r61 instanceof VaultedPaymentErrorPayload) {
                VaultedPaymentErrorPayload vaultedPaymentErrorPayload = (VaultedPaymentErrorPayload) c1r61;
                int i3 = C1R64.LIZJ[vaultedPaymentErrorPayload.code.ordinal()];
                if (i3 == 1) {
                    i = 0;
                } else if (i3 == 2) {
                    i = 1;
                }
                c05pe = new C05PE(Integer.valueOf(EnumC256311Qhr.VAULTED_PAYMENT_ERROR.getType()), Integer.valueOf(i), vaultedPaymentErrorPayload.reason);
            } else if (c1r61 instanceof DefaultsErrorPayload) {
                DefaultsErrorPayload defaultsErrorPayload = (DefaultsErrorPayload) c1r61;
                int i4 = C1R64.LIZLLL[defaultsErrorPayload.code.ordinal()];
                if (i4 == 1) {
                    i = 0;
                } else if (i4 == 2) {
                    i = 1;
                } else if (i4 == 3) {
                    i = 2;
                }
                c05pe = new C05PE(Integer.valueOf(EnumC256311Qhr.DEFAULTS_ERROR.getType()), Integer.valueOf(i), defaultsErrorPayload.reason);
            } else if (c1r61 instanceof UnrecoverableErrorPayload) {
                UnrecoverableErrorPayload unrecoverableErrorPayload = (UnrecoverableErrorPayload) c1r61;
                int i5 = C1R64.LJ[unrecoverableErrorPayload.code.ordinal()];
                if (i5 == 1) {
                    i = 0;
                } else if (i5 == 2) {
                    i = 1;
                }
                c05pe = new C05PE(Integer.valueOf(EnumC256311Qhr.UNRECOVERABLE_ERROR.getType()), Integer.valueOf(i), unrecoverableErrorPayload.reason);
            } else {
                c05pe = new C05PE(Integer.valueOf(EnumC256311Qhr.CUSTOM_ERROR.getType()), -1, "other reason");
            }
            int iIntValue = ((Number) c05pe.getFirst()).intValue();
            int iIntValue2 = ((Number) c05pe.getSecond()).intValue();
            String str = (String) c05pe.getThird();
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(c1r61);
            C1R65 c1r65 = this.LIZLLL;
            if (c1r65 != null) {
                c1r65.LJI(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str, strLJI);
            }
            if ((c1r61 instanceof UnrecoverableErrorPayload) || z) {
                C1R65 c1r652 = this.LIZLLL;
                if (c1r652 != null) {
                    c1r652.LIZLLL(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str);
                }
            }
        }
    }

    @Override // X.InterfaceC269101R5y
    public final void LIZIZ(ProgressButtonState progressButtonState, ProgressButtonStage progressButtonStage) {
        CheckoutBtnState checkoutBtnState;
        if (!Intrinsics.LJI(this.LIZJ, Boolean.TRUE) || this.LJI) {
            int i = C1R66.LIZ[progressButtonState.ordinal()];
            if (i == 1) {
                checkoutBtnState = CheckoutBtnState.ENABLED;
            } else if (i == 2) {
                checkoutBtnState = CheckoutBtnState.DISABLED;
            } else {
                if (i != 3) {
                    throw new C422309uT();
                }
                checkoutBtnState = CheckoutBtnState.LOADING;
            }
            C1R65 c1r65 = this.LIZLLL;
            if (c1r65 != null) {
                c1r65.LIZJ(checkoutBtnState, progressButtonStage);
            }
        }
    }

    @Override // X.InterfaceC269101R5y
    public final void LIZJ(CheckoutCompletedPayload checkoutCompletedPayload) {
        OrderDetails orderDetails = checkoutCompletedPayload.orderDetails;
        C059104Ua.LIZ.getClass();
        String json = GsonProtectorUtils.toJson(C059104Ua.LIZLLL(), orderDetails);
        OrderDetails.PaymentMethod paymentMethod = (OrderDetails.PaymentMethod) 03SI.LJJLIIIIJ(checkoutCompletedPayload.orderDetails.paymentMethods);
        String str = paymentMethod != null ? paymentMethod.paymentType : null;
        C1R65 c1r65 = this.LIZLLL;
        if (c1r65 != null) {
            c1r65.LJFF(json, checkoutCompletedPayload.orderDetails.id, checkoutCompletedPayload.flowType, checkoutCompletedPayload.confirmationURL, str);
        }
    }

    @Override // X.InterfaceC269101R5y
    public final void LIZLLL(CheckoutStatePayload checkoutStatePayload) {
        C255211Qg5 c255211Qg5 = C255211Qg5.LIZ;
        WebView webView = this.LIZ;
        c255211Qg5.getClass();
        06GY.LIZIZ(webView, new 10OB());
        C059104Ua.LIZ.getClass();
        GsonProtectorUtils.toJson(C059104Ua.LIZLLL(), checkoutStatePayload.cart);
        C1R65 c1r65 = this.LIZLLL;
        if (c1r65 != null) {
            c1r65.LIZIZ();
        }
    }

    @Override // X.InterfaceC269101R5y
    public final void LJ(CheckoutStatePayload checkoutStatePayload) {
        CartInfo cartInfo = checkoutStatePayload.cart;
        this.LJFF = cartInfo;
        C1R6A c1r6a = this.LIZIZ;
        Iterator<T> it2 = cartInfo.lines.iterator();
        int i = 0;
        while (it2.hasNext()) {
            i += ((CartLine) it2.next()).quantity;
        }
        c1r6a.setTotalQuantity(i);
        Money money = cartInfo.price.total;
        if (money != null) {
            C1R6A c1r6a2 = this.LIZIZ;
            Float fValueOf = Float.valueOf(money.amount);
            String str = money.currencyCode;
            c1r6a2.getClass();
            if (fValueOf != null && str != null) {
                C255211Qg5 c255211Qg5 = C255211Qg5.LIZ;
                float fFloatValue = fValueOf.floatValue();
                Currency currency = Currency.getInstance(str);
                Context context = c1r6a2.getContext();
                c255211Qg5.getClass();
                c1r6a2.LLJLL = C255211Qg5.LJI(fFloatValue, currency, C255211Qg5.LIZLLL(context));
            }
        }
        C059104Ua.LIZ.getClass();
        String json = GsonProtectorUtils.toJson(C059104Ua.LIZLLL(), cartInfo);
        C1R65 c1r65 = this.LIZLLL;
        if (c1r65 != null) {
            c1r65.LJII(json, checkoutStatePayload.flowType, checkoutStatePayload.cart);
        }
    }

    @Override // X.InterfaceC269101R5y
    public final void LJFF() {
    }

    @Override // X.InterfaceC269101R5y
    public final void LJI(boolean z) {
        00fM.LJLLILLLL(z ^ true ? 0 : 8, this.LIZIZ);
    }

    @Override // X.InterfaceC269101R5y
    public final void onInit() {
        this.LJI = true;
    }
}
