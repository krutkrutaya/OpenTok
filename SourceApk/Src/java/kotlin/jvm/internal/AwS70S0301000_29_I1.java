package kotlin.jvm.internal;

import X.063X;
import X.0CTG;
import X.0iSe;
import X.0zh1;
import X.C02zD;
import X.C047M;
import X.C1528713pI;
import X.C1528813pJ;
import X.InterfaceC1529513pQ;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import defpackage.AdvertiserModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS70S0301000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS70S0301000_29_I1(int i, int i2, Function0<Unit> function0, 0CTG r6, Context context) {
        super(0);
        this.$t = context;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = function0;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0301000_29_I1(C1528713pI c1528713pI, 0iSe r4, AdvertiserModel advertiserModel, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1528713pI;
        this.l1 = r4;
        this.l2 = advertiserModel;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0301000_29_I1(C1528813pJ c1528813pJ, 0iSe r4, AdvertiserModel advertiserModel, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1528813pJ;
        this.l1 = r4;
        this.l2 = advertiserModel;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0301000_29_I1(LoginMethodListFragment loginMethodListFragment, BaseLoginMethod baseLoginMethod, int i, View view, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = loginMethodListFragment;
        this.l1 = baseLoginMethod;
        this.i3 = i;
        this.l2 = view;
    }

    public static final Object invoke$0(AwS70S0301000_29_I1 awS70S0301000_29_I1) {
        Integer num;
        if (awS70S0301000_29_I1.i3 != 1) {
            ((Function0) awS70S0301000_29_I1.l0).invoke();
            0CTG r0 = (0CTG) awS70S0301000_29_I1.l1;
            if (r0 != null) {
                r0.LIZ();
            }
        } else {
            ComplianceServiceProvider.LJIILJJIL().LJJ((Context) awS70S0301000_29_I1.l2, "payment_success_page");
            ((Function0) awS70S0301000_29_I1.l0).invoke();
            063X r2 = new 063X();
            r2.LIZJ(1, "prompt_type");
            AdFreeSubscription adFreeSubscription = SubscriptionNotificationPrompt.LLJJJJLIIL;
            r2.LIZJ((adFreeSubscription == null || (num = adFreeSubscription.subscriptionStatus) == null || num.intValue() != 2) ? 0 : 1, "content_type");
            r2.LIZJ(1, "click_value");
            C047M.LJIIZILJ("click_tt_plus_coldstart_reminder", r2.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS70S0301000_29_I1 awS70S0301000_29_I1) {
        if (!((C1528713pI) awS70S0301000_29_I1.l0).LLJZ()) {
            063X r2 = new 063X();
            r2.LIZJ(((0iSe) awS70S0301000_29_I1.l1).LJIILIIL() ? 1 : 0, "is_toggleable");
            C047M.LJIIZILJ("toggle_choice", r2.LIZ);
            ((0iSe) awS70S0301000_29_I1.l1).LJIILJJIL(!r1.LJIILIIL());
            ((AdvertiserModel) awS70S0301000_29_I1.l2).setAdvStatus(((0iSe) awS70S0301000_29_I1.l1).LJIILIIL() ? 1 : 2);
            InterfaceC1529513pQ interfaceC1529513pQ = ((0zh1) ((C1528713pI) awS70S0301000_29_I1.l0)).LLJJIJIIJIL;
            if (interfaceC1529513pQ != null) {
                interfaceC1529513pQ.LJJIZ(awS70S0301000_29_I1.i3, (AdvertiserModel) awS70S0301000_29_I1.l2);
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$2(AwS70S0301000_29_I1 awS70S0301000_29_I1) {
        if (!((C1528813pJ) awS70S0301000_29_I1.l0).LLJZ()) {
            063X r2 = new 063X();
            r2.LIZJ(((0iSe) awS70S0301000_29_I1.l1).LJIILIIL() ? 1 : 0, "is_toggleable");
            C047M.LJIIZILJ("toggle_choice_disconnect", r2.LIZ);
            ((0iSe) awS70S0301000_29_I1.l1).LJIILJJIL(!r1.LJIILIIL());
            ((AdvertiserModel) awS70S0301000_29_I1.l2).setAdvStatus(((0iSe) awS70S0301000_29_I1.l1).LJIILIIL() ? 1 : 2);
            InterfaceC1529513pQ interfaceC1529513pQ = ((0zh1) ((C1528813pJ) awS70S0301000_29_I1.l0)).LLJJIJIIJIL;
            if (interfaceC1529513pQ != null) {
                interfaceC1529513pQ.LJJIZ(awS70S0301000_29_I1.i3, (AdvertiserModel) awS70S0301000_29_I1.l2);
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$3(AwS70S0301000_29_I1 awS70S0301000_29_I1) {
        ((LoginMethodListFragment) awS70S0301000_29_I1.l0).yZ((BaseLoginMethod) awS70S0301000_29_I1.l1, awS70S0301000_29_I1.i3, (View) awS70S0301000_29_I1.l2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS70S0301000_29_I1 awS70S0301000_29_I1) {
        ((LoginMethodListFragment) awS70S0301000_29_I1.l0).yZ((BaseLoginMethod) awS70S0301000_29_I1.l1, awS70S0301000_29_I1.i3, (View) awS70S0301000_29_I1.l2, true);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
