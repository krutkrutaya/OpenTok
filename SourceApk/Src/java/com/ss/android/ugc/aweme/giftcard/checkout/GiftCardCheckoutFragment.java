package com.ss.android.ugc.aweme.giftcard.checkout;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.039j;
import X.03yQ;
import X.040A;
import X.040F;
import X.04Ai;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0FEp;
import X.0JdD;
import X.0cz3;
import X.0jro;
import X.12Vv;
import X.1AVD;
import X.1ZBa;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GJG;
import X.C1GMW;
import X.C1GMX;
import X.C1GMZ;
import X.C1GP4;
import X.C1GSW;
import X.C1GTO;
import X.C1GVQ;
import X.C249901GFk;
import X.C251661GMe;
import X.C754102y9;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.giftcard.ab.ErrorMsgShowModel;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM;
import com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GiftCardCheckoutFragment extends BaseFragment implements IGiftCardCheckoutCashierAbility, C1GTO {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiIlLzswKTcoZyHELIOSw7LSYnJjonZgIlLzsQKTcoCic2Ky4jPDsVOiQrJCo9PA==";
    public int LLJJJJ = 16;
    public final String LLJJJJJIL = UUID.randomUUID().toString();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 226));
    public final AssemVMLazy LLJJL;

    static {
        02zt r4 = new 02zt(GiftCardCheckoutFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GiftCardCheckoutFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(GiftCardCheckoutVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJL = assemVMLazy;
    }

    public final C1GP4 RY() {
        return (C1GP4) this.LLJJJJLIIL.getValue();
    }

    public final GiftCardCheckoutVM SY() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (GiftCardCheckoutVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ErrorMsgShowModel errorMsgShowModel = C251661GMe.LIZ;
        ErrorMsgShowModel errorMsgShowModel2 = (ErrorMsgShowModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_gift_card_checkout_force_fixed_errmsg", ErrorMsgShowModel.class, errorMsgShowModel);
        if (errorMsgShowModel2 == null) {
            errorMsgShowModel2 = errorMsgShowModel;
        }
        if (errorMsgShowModel2.force) {
            ErrorMsgShowModel errorMsgShowModel3 = (ErrorMsgShowModel) SettingsManager.LIZLLL().LJIIIIZZ("pipo_gift_card_checkout_force_fixed_errmsg", ErrorMsgShowModel.class, errorMsgShowModel);
            if (errorMsgShowModel3 != null) {
                errorMsgShowModel = errorMsgShowModel3;
            }
            str = errorMsgShowModel.mode == 1 ? requireContext().getString(2131852688) : requireContext().getString(2131837379);
        } else if (str == null) {
            str = requireContext().getString(2131837379);
        }
        C1GJG.LIZ.getClass();
        C1GJG.LIZIZ("pipo_popup_show", C754102y9.LJIILJJIL(new Pair("event_type", "show"), new Pair("popup_id", "payment_declined")));
        12Vv r1 = new 12Vv(requireContext());
        r1.LJFF(2131837378);
        r1.LJII(str);
        0cz3.LIZ(r1, AFwS220S0000000_34_I1.get$arr$(181));
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.giftcard.checkout.IGiftCardCheckoutCashierAbility
    public final C1GP4 hm() {
        return RY();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(new AwS555S0100000_34_I1(this, 176));
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(180));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562152, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        new C1GVQ().LJFF("pipo_pay_result", this);
        C1GMW.LIZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1GMX(this, str, str2, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onPause();
        C02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        this.LLJJJJ = window.getAttributes().softInputMode;
        window.setSoftInputMode(48);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String currentLocaleStr;
        0jro r0;
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 177), 3);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IGiftCardCheckoutCashierAbility.class, (String) null, (LifecycleOwner) null);
        C1GP4 c1gp4RY = RY();
        if (c1gp4RY != null) {
            c1gp4RY.LJJIIJZLJL(new C1GSW() { // from class: X.1GMb
                @Override // X.C1GSW
                public final void C1() {
                    GiftCardCheckoutVM giftCardCheckoutVMSY = this.LIZ.SY();
                    040A.LIZLLL(giftCardCheckoutVMSY.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0g23(giftCardCheckoutVMSY, (03z4) null), 3);
                }

                @Override // X.C1GSW
                public final 129p LIZ() {
                    return null;
                }

                @Override // X.C1GSW
                public final void LIZIZ() {
                }

                @Override // X.C1GSW
                public final void LIZJ(C1GM7 c1gm7) {
                    this.LIZ.SY().Ka3();
                }
            });
        }
        new C1GVQ().LJ("pipo_pay_result", this);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("merchant_id") : null;
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("merchant_user_id") : null;
        if (string != null) {
            try {
                if (string.length() != 0 && string2 != null && string2.length() != 0 && (!Intrinsics.LJI(string, C1GMW.LIZIZ) || !Intrinsics.LJI(string2, C1GMW.LIZJ))) {
                    C1GMW.LIZIZ = string;
                    C1GMW.LIZJ = string2;
                    try {
                        currentLocaleStr = 0FEp.LIZLLL().getCurrentLocaleStr(030C.LIZ());
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                    if (currentLocaleStr == null) {
                        currentLocaleStr = "en";
                    }
                    C249901GFk.LIZ("Cashier").LIZ(4, "init error sdk, mid=" + string + ", muid=" + string2 + ", locale=" + currentLocaleStr);
                    IErrorCodeSdk iErrorCodeSdk = (IErrorCodeSdk) PluggableExtentionKt.pluggableSpi$default(IErrorCodeSdk.class, false, false, false, 14, null);
                    if (iErrorCodeSdk != null) {
                        if (string == null) {
                            string = "";
                        }
                        if (string2 == null) {
                            string2 = "";
                        }
                        r0 = iErrorCodeSdk.LIZ("general_embedded_cashier", currentLocaleStr, string, string2);
                    } else {
                        r0 = null;
                    }
                    C1GMW.LIZ = r0;
                }
            } catch (Exception e2) {
                03yQ.LJ(e2);
                C249901GFk.LIZ("Cashier").LIZ(4, "init error sdk fail");
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1GMZ(this, null), 3);
    }
}
