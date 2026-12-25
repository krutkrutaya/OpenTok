package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription;

import X.02y4;
import X.06SG;
import X.073W;
import X.C03KK;
import X.C1444613bj;
import X.C1908415Mn;
import X.C2770047f;
import X.C346707ln;
import X.C7096097s;
import X.InterfaceC1514613n1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AckPaymentCallbackResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionVM extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final ICommercializeComplianceApi LL;
    public final MutableLiveData<SubscriptionStatusResponse> LLJJIJI;
    public final MutableLiveData<BenefitsResponse> LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public SubscriptionVM() {
        ICommercializeComplianceApi.LIZ.getClass();
        this.LL = C1444613bj.LIZ();
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = new MutableLiveData<>();
        this.LLJJIJIL = 3;
        this.LLJJJ = 3;
    }

    public static final void La3(final int i, final int i2, final SubscriptionVM subscriptionVM, final Integer num, final String str, final C03KK c03kk) {
        c03kk.element++;
        try {
            subscriptionVM.LL.ackPaymentCallback(i, str, num).enqueue(new 073W<AckPaymentCallbackResponse>() { // from class: X.13my
                public final void onFailure(064S<AckPaymentCallbackResponse> r8, Throwable th) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("SubscriptionVM");
                        C03KK c03kk2 = c03kk;
                        if (C7096097s.LIZ || zLIZJ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ackPaymentCallback Failed retry times ");
                            sbLIZ.append(c03kk2.element);
                            sbLIZ.append(" attempts: ");
                            sbLIZ.append(th.getMessage());
                            C7096097s.LIZ(3, "SubscriptionVM", 02y4.LIZIZ(sbLIZ), zLIZJ);
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ackPaymentCallback Failed retry times ");
                        sbLIZ2.append(c03kk.element);
                        sbLIZ2.append(" attempts: ");
                        sbLIZ2.append(th.getMessage());
                        C346707ln.LIZ("SubscriptionVM", 02y4.LIZIZ(sbLIZ2));
                    }
                    063X r2 = new 063X();
                    r2.LIZJ(1, "payment_status");
                    AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
                    r2.LJ(adFreeSubscriptionLIZ != null ? adFreeSubscriptionLIZ.productLine : null, "product_line");
                    C047M.LJIIZILJ("ttplus_payment_status", r2.LIZ);
                    C03KK c03kk3 = c03kk;
                    int i3 = c03kk3.element;
                    int i4 = i2;
                    if (i3 < i4) {
                        SubscriptionVM.La3(i, i4, subscriptionVM, num, str, c03kk3);
                    }
                }

                public final void onResponse(064S<AckPaymentCallbackResponse> r11, 06GO<AckPaymentCallbackResponse> r12) {
                    Integer ackStatus;
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("SubscriptionVM");
                        if (C7096097s.LIZ || zLIZJ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ackPaymentCallback response: ");
                            sbLIZ.append(r12.LIZIZ);
                            sbLIZ.append(" ackStatus: ");
                            sbLIZ.append(((AckPaymentCallbackResponse) r12.LIZIZ).getAckStatus());
                            C7096097s.LIZ(3, "SubscriptionVM", 02y4.LIZIZ(sbLIZ), zLIZJ);
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ackPaymentCallback response: ");
                        sbLIZ2.append(r12.LIZIZ);
                        sbLIZ2.append(" ackStatus: ");
                        sbLIZ2.append(((AckPaymentCallbackResponse) r12.LIZIZ).getAckStatus());
                        C346707ln.LIZ("SubscriptionVM", 02y4.LIZIZ(sbLIZ2));
                    }
                    if (!r12.LIZLLL() || (ackStatus = ((AckPaymentCallbackResponse) r12.LIZIZ).getAckStatus()) == null || ackStatus.intValue() != 1) {
                        C03KK c03kk2 = c03kk;
                        int i3 = c03kk2.element;
                        int i4 = i2;
                        if (i3 < i4) {
                            SubscriptionVM.La3(i, i4, subscriptionVM, num, str, c03kk2);
                            return;
                        }
                        return;
                    }
                    MutableLiveData<SubscriptionStatusResponse> mutableLiveData = subscriptionVM.LLJJIJI;
                    SubscriptionStatusResponse subscriptionStatusResponse = (SubscriptionStatusResponse) mutableLiveData.getValue();
                    mutableLiveData.setValue(subscriptionStatusResponse != null ? subscriptionStatusResponse.copy(subscriptionStatusResponse.startTimestamp, subscriptionStatusResponse.expireTimestamp, ((AckPaymentCallbackResponse) r12.LIZIZ).getSubscriptionPhase(), subscriptionStatusResponse.shouldShowSurvey, subscriptionStatusResponse.shouldShowSurveyBanner) : null);
                    063X r2 = new 063X();
                    r2.LIZJ(0, "payment_status");
                    AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
                    r2.LJ(adFreeSubscriptionLIZ != null ? adFreeSubscriptionLIZ.productLine : null, "product_line");
                    C047M.LJIIZILJ("ttplus_payment_status", r2.LIZ);
                }
            });
        } catch (Exception e) {
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ackPaymentCallback Exception: ");
                sbLIZ.append(e.getMessage());
                C346707ln.LIZIZ("SubscriptionVM", 02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("SubscriptionVM");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ackPaymentCallback Exception: ");
                sbLIZ2.append(e.getMessage());
                C7096097s.LIZ(6, "SubscriptionVM", 02y4.LIZIZ(sbLIZ2), zLIZJ);
            }
        }
    }

    public final void Ka3(int i, Integer num, String str) {
        C03KK c03kk = new C03KK();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SubscriptionVM");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ackPaymentCallback: ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(str);
                C7096097s.LIZ(3, "SubscriptionVM", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ackPaymentCallback: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", ");
            sbLIZ2.append(str);
            C346707ln.LIZ("SubscriptionVM", 02y4.LIZIZ(sbLIZ2));
        }
        La3(i, 3, this, num, str, c03kk);
    }

    public final void Ma3(final Integer num, final String str, final String str2, final Function0<Unit> function0) {
        try {
            this.LL.ackPrompt(num, str, str2).enqueue(new 073W<BaseResponse>() { // from class: X.13mz
                public final void onFailure(064S<BaseResponse> r6, Throwable th) {
                    C346707ln.LIZ("SubscriptionVM", th.toString());
                    SubscriptionVM subscriptionVM = this.LL;
                    int i = subscriptionVM.LLJJJ;
                    if (i <= 0) {
                        subscriptionVM.LLJJJ = 3;
                    } else {
                        subscriptionVM.LLJJJ = i - 1;
                        subscriptionVM.Ma3(num, str, str2, function0);
                    }
                }

                public final void onResponse(064S<BaseResponse> r6, 06GO<BaseResponse> r7) {
                    if (r7.LIZLLL()) {
                        this.LL.LLJJJ = 3;
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                            return;
                        }
                        return;
                    }
                    SubscriptionVM subscriptionVM = this.LL;
                    int i = subscriptionVM.LLJJJ;
                    if (i <= 0) {
                        subscriptionVM.LLJJJ = 3;
                    } else {
                        subscriptionVM.LLJJJ = i - 1;
                        subscriptionVM.Ma3(num, str, str2, function0);
                    }
                }
            });
        } catch (Exception e) {
            C346707ln.LIZ("SubscriptionVM", e.toString());
        }
    }

    public final void Oa3() {
        String str;
        SubscriptionStatusInfo subscriptionStatusInfo;
        SubscriptionInfo subscriptionInfo;
        OfferInfo offerInfo;
        ProductInfo productInfo;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (subscriptionInfo = subscriptionStatusInfo.subscriptionInfo) == null || (offerInfo = subscriptionInfo.offerInfo) == null || (productInfo = offerInfo.productInfo) == null || (str = productInfo.productId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            this.LL.getBenefits(str).enqueue(new C1908415Mn(this, 1));
        } catch (Exception e) {
            C346707ln.LIZIZ("SubscriptionVM", e.toString());
        }
    }

    public final void Pa3() {
        try {
            this.LL.getSubscriptionStatus().enqueue(new C1908415Mn(this, 2));
        } catch (Exception unused) {
        }
    }

    public final void Qa3(final String str, final Integer num, final InterfaceC1514613n1 interfaceC1514613n1) {
        try {
            this.LL.setSubscriptionUserChoice(str, num).enqueue(new 073W<BaseResponse>() { // from class: X.13n0
                public final void onFailure(064S<BaseResponse> r5, Throwable th) {
                    SubscriptionVM subscriptionVM = this.LL;
                    int i = subscriptionVM.LLJJIJIL;
                    if (i > 0) {
                        subscriptionVM.LLJJIJIL = i - 1;
                        subscriptionVM.Qa3(str, num, interfaceC1514613n1);
                        return;
                    }
                    subscriptionVM.LLJJIJIL = 3;
                    InterfaceC1514613n1 interfaceC1514613n12 = interfaceC1514613n1;
                    if (interfaceC1514613n12 != null) {
                        interfaceC1514613n12.LIZ(th);
                    }
                }

                public final void onResponse(064S<BaseResponse> r5, 06GO<BaseResponse> r6) {
                    if (r6.LIZLLL()) {
                        this.LL.LLJJIJIL = 3;
                        InterfaceC1514613n1 interfaceC1514613n12 = interfaceC1514613n1;
                        if (interfaceC1514613n12 != null) {
                            interfaceC1514613n12.onSuccess(r6.LIZIZ);
                            return;
                        }
                        return;
                    }
                    SubscriptionVM subscriptionVM = this.LL;
                    int i = subscriptionVM.LLJJIJIL;
                    if (i > 0) {
                        subscriptionVM.LLJJIJIL = i - 1;
                        subscriptionVM.Qa3(str, num, interfaceC1514613n1);
                        return;
                    }
                    subscriptionVM.LLJJIJIL = 3;
                    InterfaceC1514613n1 interfaceC1514613n13 = interfaceC1514613n1;
                    if (interfaceC1514613n13 != null) {
                        interfaceC1514613n13.LIZ(r6.LIZIZ);
                    }
                }
            });
        } catch (Exception e) {
            if (interfaceC1514613n1 != null) {
                interfaceC1514613n1.LIZ(e);
            }
        }
    }

    public final void Ra3(InterfaceC1514613n1 interfaceC1514613n1) {
        try {
            this.LL.unsubscribe().enqueue(new C1908415Mn(interfaceC1514613n1, 3));
        } catch (Exception unused) {
            interfaceC1514613n1.LIZ(null);
        }
    }
}
