package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ai;
import X.05w0;
import X.0cz3;
import X.0nR4;
import X.12Vv;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03AX;
import X.C03M1;
import X.C040A;
import X.C146I;
import X.C14QQ;
import X.C14RB;
import X.C14SI;
import X.C1558513u6;
import X.C1656314No;
import X.C1657114Nw;
import X.C1664814Qv;
import X.C1664914Qw;
import X.InterfaceC1665014Qx;
import Y.ARunnableS34S0300000_29_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AlternativeNetworkService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginSignupTabFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiKDonIGs5IGE/JyIlJ2EfJyIlJxw6Lys5ORsyKgM+KCg+LSs4";
    public C1656314No LLJJIJI;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 110));
    public final long LLJJIJIIJIL = 2000;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 109));

    public final SignupViewModel LY() {
        return (SignupViewModel) this.LLJJJJ.getValue();
    }

    public final InterfaceC1665014Qx MY() {
        return (InterfaceC1665014Qx) this.LL.getValue();
    }

    public final void NY() {
        ICredentialManagerService iCredentialManagerService;
        if (LY().Za3()) {
            return;
        }
        if (C14QQ.LIZIZ() && LY().Ta3().getBoolean("history_login_resolve_before_ui", false)) {
            return;
        }
        if (C1664814Qv.LIZIZ()) {
            if (this.LLJJJIL) {
                return;
            }
            this.LLJJJIL = true;
            C14SI.LIZ(getViewLifecycleOwner(), new AwS519S0100000_29_I1(this, 111));
            return;
        }
        if (LY().Va3()) {
            return;
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if ((C03AX.LIZLLL().booleanValue() ? AccountLoginSignupUnificationExperiment.LJ().cmShowLogicTypeNUJ : AccountLoginSignupUnificationExperiment.LJ().cmShowLogicType) == 0) {
                if (this.LLJJJIL) {
                    return;
                }
                this.LLJJJIL = true;
                MY().LJ();
                return;
            }
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            return;
        }
        if (MY().LJIIL() || (iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null)) == null || !iCredentialManagerService.LJIIJJI()) {
            MY().LJIILIIL();
        } else {
            MY().LIZIZ(true, true);
        }
        if (LY().Wa3()) {
            return;
        }
        MY().LJFF();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (intent != null) {
            if (intent.getIntExtra("error_code", -1) == 1097) {
                12Vv r2 = new 12Vv(requireContext());
                r2.LJFF(2131825636);
                r2.LIZ(2131825635);
                0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 62));
                new 04Ai(r2).LIZLLL();
            }
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new C146I(this, extras, i2, null), 2);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        BaseActivity baseActivityRequireActivity = requireActivity();
        LY().rb3();
        LY().LLJJIJIL = MY();
        this.LLJJIJI = new C1656314No(baseActivityRequireActivity, this, AccountLoginSignupUnificationExperiment.LJFF() ? new C1664914Qw(LY().getEnterFrom(), LY().getEnterMethod(), LY().Pa3(), LY().getChannel(), LY().Na3(), LY()) : new C1657114Nw(LY().getEnterFrom(), LY().getEnterMethod(), LY().Pa3(), LY().Sa3(), LY().getChannel(), null), new AwS611S0100000_29_I1(this, 0));
        if (AccountGSMAExperiment.LIZIZ() || AccountGSMAPhase2Experiment.LIZJ()) {
            AlternativeNetworkService.INSTANCE.manuallyActivateCell(00fM.O3(requireActivity()));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559030, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        LY().LLJJIJIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        ViewGroup viewGroup;
        super.onViewCreated(view, bundle);
        LY().LLLLLLLZIL = new C14RB((TuxTextView) view.findViewById(2131396752), view.findViewById(2131370545), view.findViewById(2131397201), view.findViewById(2131397255), (TuxTextView) view.findViewById(2131392837), view.findViewById(2131397258));
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131392645);
        0nR4 content = MY().getContent();
        if ((content instanceof 0nR4) && content != null && (view2 = content.LIZ) != null) {
            ViewParent parent = view2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view2, viewGroup);
            }
            viewGroup2.addView(view2);
        }
        HandlerHook.viewPost(view, new ARunnableS34S0300000_29_I1(view, this, bundle, 3));
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C1558513u6(this, null), 3);
    }
}
