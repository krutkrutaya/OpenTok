package com.ss.android.ugc.aweme.compliance.consent.termsconditions.changeregion;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04TG;
import X.04Tg;
import X.04o0;
import X.04qa;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0K7N;
import X.1AVD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C047M;
import X.C18559152i;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ChangeAccountRegionTermsConditionsPage extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KyoiOio9PGs4LD0+OyYjJys6PCHELIOSwjJzx9Ky0tJyg2OiArICA9ZgYkKCE0LQQvKiAmJjEeLCg6JysYLD0+OwYjJys6PCwjJzwDKSIp";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(107), "enter_from", String.class);
    public C18559152i LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public final void RY(String str, boolean z) {
        063X r3 = new 063X();
        String str2 = (String) this.LLJJJJ.getValue();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str2, r1);
        r3.LJI("content", str, r1);
        r3.LIZJ(z ? 1 : 2, "click_type");
        C047M.LJIIZILJ("register_terms_click", r3.LIZ);
    }

    public final void onCreate(Bundle bundle) {
        ComplianceSetting complianceSettingLJJIIJZLJL;
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(108));
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
        this.LLJJJJJIL = new C18559152i((iComplianceSettingsService == null || (complianceSettingLJJIIJZLJL = iComplianceSettingsService.LJJIIJZLJL()) == null) ? null : complianceSettingLJJIIJZLJL.getTermConsentInfoNewUsers(), new AwS550S0100000_29_I1(this, 507), new AwS550S0100000_29_I1(this, 508), new AwS550S0100000_29_I1(this, 509), new AwS550S0100000_29_I1(this, 510), new AwS519S0100000_29_I1(this, 1030), false);
        063X r3 = new 063X();
        r3.LJI("enter_from", (String) this.LLJJJJ.getValue(), 063x.LIZ);
        C047M.LJIIZILJ("register_terms_show", r3.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560900, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadcast(04Tg r3) {
        02LM activity;
        String string = JSONObjectProtectorUtils.getString(r3.LIZ, "eventName");
        if (string == null || !Intrinsics.LJI(string, "closeKRConsentBox") || (activity = getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396752);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 475));
        tuxNavBarFindViewById.LIZIZ(r2);
        tuxNavBarFindViewById.LJIIZILJ(false);
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 168), 3);
    }
}
