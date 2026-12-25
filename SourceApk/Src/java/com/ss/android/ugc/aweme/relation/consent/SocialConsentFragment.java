package com.ss.android.ugc.aweme.relation.consent;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039i;
import X.039j;
import X.03D3;
import X.03Sb;
import X.03j7;
import X.03wg;
import X.04Ai;
import X.04oH;
import X.0ANP;
import X.0C5U;
import X.0CKS;
import X.0Nmy;
import X.0cz3;
import X.12Vv;
import X.1ZBa;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C194321Lwz;
import Y.AfS146S0100000_37_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecFlowModel;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecRequestViewModel;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialConsentFragment extends JediBaseFragment implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyw8JjYpJzt9GyovIC4/CyoiOio9PAM+KCg+LSs4";
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public C013905hh LLJJJ;
    public TuxIconView LLJJJIL;
    public final lifecycleAwareLazy LLJJJJ;
    public SocialConsentConfig LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public SocialConsentFragment() {
        039j r4 = 02zz.LIZ(SocialRecRequestViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r4, 905);
        this.LLJJJJ = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r4, (Function2) AFwS270S0000000_37_I1.get$arr$(38), 14));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 904));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(int r5) {
        /*
            r4 = this;
            java.lang.String r0 = "skip"
            X.C194321Lwz.LIZ(r5, r0)
            boolean r3 = X.0ILU.LIZLLL()
            com.bytedance.keva.Keva r2 = X.0ILU.LIZIZ
            java.lang.String r1 = "key_check_status"
            java.lang.String r0 = "value_check_start"
            java.lang.String r1 = r2.getString(r1, r0)
            java.lang.String r0 = "value_check_hasdata"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L26
            com.ss.android.ugc.aweme.relation.viewmodel.SocialRecFlowModel r0 = r4.SY()
            r1 = 0
            if (r0 == 0) goto L27
            boolean r0 = r0.LLJJIJIL
            if (r0 == 0) goto L27
        L26:
            r1 = 1
        L27:
            X.0C5U r0 = X.0C5U.NEW_VERSION_FACEBOOK
            int r0 = r0.getValue()
            if (r5 != r0) goto L5b
            if (r3 == 0) goto L52
            X.0C5U r0 = X.0C5U.NEW_VERSION_CONTACT
            int r0 = r0.getValue()
        L37:
            if (r0 <= 0) goto L64
            X.1LxA r1 = new X.1LxA
            r4.SY()
            r4.SY()
            r1.<init>()
            com.ss.android.ugc.aweme.relation.viewmodel.SocialRecFlowModel r0 = r4.SY()
            if (r0 == 0) goto L51
            androidx.lifecycle.MediatorLiveData<X.1LxA> r0 = r0.LL
            if (r0 == 0) goto L51
            r0.postValue(r1)
        L51:
            return
        L52:
            if (r1 == 0) goto L64
            X.0C5U r0 = X.0C5U.NEW_VERSION_RECOMMEND
            int r0 = r0.getValue()
            goto L37
        L5b:
            if (r1 == 0) goto L64
            X.0C5U r0 = X.0C5U.NEW_VERSION_RECOMMEND
            int r0 = r0.getValue()
            goto L37
        L64:
            com.ss.android.ugc.aweme.relation.viewmodel.SocialRecFlowModel r0 = r4.SY()
            if (r0 == 0) goto L51
            androidx.lifecycle.MediatorLiveData<android.os.Bundle> r1 = r0.LLJJIJI
            if (r1 == 0) goto L51
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            r1.postValue(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment.LY(int):void");
    }

    public final void MY(boolean z) {
        String str;
        SocialConsentConfig socialConsentConfig = this.LLJJJJJIL;
        if ((socialConsentConfig == null ? null : socialConsentConfig).socialRecType != 3) {
            VY();
            return;
        }
        if (z) {
            if (socialConsentConfig == null) {
                socialConsentConfig = null;
            }
            if (socialConsentConfig.step == 0C5U.NEW_VERSION_FACEBOOK.getValue()) {
                SocialRecFlowModel socialRecFlowModelSY = SY();
                if (socialRecFlowModelSY != null) {
                    socialRecFlowModelSY.LLJJJIL = "2";
                }
            } else {
                SocialRecFlowModel socialRecFlowModelSY2 = SY();
                if (socialRecFlowModelSY2 == null || (str = socialRecFlowModelSY2.LLJJJIL) == null) {
                    str = "";
                }
                SocialRecFlowModel socialRecFlowModelSY3 = SY();
                if (socialRecFlowModelSY3 != null) {
                    if (TextUtils.isEmpty(str)) {
                        str = "1";
                    } else if (TextUtils.equals("2", str)) {
                        str = "1,2";
                    }
                    socialRecFlowModelSY3.LLJJJIL = str;
                }
            }
        }
        SocialConsentConfig socialConsentConfig2 = this.LLJJJJJIL;
        int i = (socialConsentConfig2 != null ? socialConsentConfig2 : null).step;
        02LM activity = getActivity();
        if (activity != null) {
            SocialRecFlowModel socialRecFlowModelSY4 = SY();
            if (socialRecFlowModelSY4 == null || socialRecFlowModelSY4.LLJJIJIIJIL) {
                LY(i);
                return;
            }
            SocialRecFlowModel socialRecFlowModelSY5 = SY();
            if (socialRecFlowModelSY5 != null) {
                socialRecFlowModelSY5.LLJJIJIIJIL = true;
            }
            12Vv r2 = new 12Vv(activity);
            0C5U r1 = 0C5U.NEW_VERSION_FACEBOOK;
            r2.LJFF(i == r1.getValue() ? 2131836689 : 2131830491);
            r2.LIZ(i == r1.getValue() ? 2131836688 : 2131830490);
            0cz3.LIZ(r2, new AwS117S0101000_37_I1(i, this, 18));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
        }
    }

    public final 031L NY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368659) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L OY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368661) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxTextView QY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368662) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final SocialRecRequestViewModel RY() {
        return (SocialRecRequestViewModel) this.LLJJJJ.getValue();
    }

    public final SocialRecFlowModel SY() {
        return (SocialRecFlowModel) this.LLJJJJLIIL.getValue();
    }

    public final void VY() {
        MediatorLiveData<Bundle> mediatorLiveData;
        SocialRecFlowModel socialRecFlowModelSY = SY();
        if (socialRecFlowModelSY == null || (mediatorLiveData = socialRecFlowModelSY.LLJJIJI) == null) {
            return;
        }
        mediatorLiveData.postValue(new Bundle());
    }

    public final void XY(int i, int i2) {
        if (TextUtils.isEmpty(03j7.LJFF().getCurUserId())) {
            VY();
            return;
        }
        SocialRecRequestViewModel socialRecRequestViewModelRY = RY();
        socialRecRequestViewModelRY.getClass();
        if (i == 3) {
            if (i2 != 0C5U.NEW_VERSION_CONTACT.getValue()) {
                socialRecRequestViewModelRY.wb3(i2);
                return;
            }
            0ANP r1 = 0ANP.LIZ;
            if (!r1.LJFF()) {
                socialRecRequestViewModelRY.setState(AFwS226S0000000_37_I1.get$arr$(435));
                return;
            }
            if (!r1.LIZ()) {
                socialRecRequestViewModelRY.wb3(i2);
                return;
            }
            socialRecRequestViewModelRY.setState(AFwS226S0000000_37_I1.get$arr$(434));
            TimeUnit timeUnit = TimeUnit.SECONDS;
            socialRecRequestViewModelRY.disposeOnClear(03D3.LJLLI(2L, timeUnit).LJL(new AfS146S0100000_37_I1(socialRecRequestViewModelRY, 70)));
            socialRecRequestViewModelRY.disposeOnClear(0Nmy.LIZJ(0CKS.NEW_VERSION).LJLJLJ(5L, timeUnit).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(socialRecRequestViewModelRY, 68), new AfS146S0100000_37_I1(socialRecRequestViewModelRY, 69)));
        }
    }

    public String getBtmPageCode() {
        return "b2140";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562123, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment" : SocialConsentFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        00zJ.LJIIL(this, getActivity());
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        SocialConsentConfig socialConsentConfig = this.LLJJJJJIL;
        if ((socialConsentConfig == null ? null : socialConsentConfig).socialRecType == 3) {
            if (socialConsentConfig == null) {
                socialConsentConfig = null;
            }
            C194321Lwz.LIZJ(socialConsentConfig.step == 0C5U.NEW_VERSION_FACEBOOK.getValue() ? "facebook" : "contact", "background");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0264  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
