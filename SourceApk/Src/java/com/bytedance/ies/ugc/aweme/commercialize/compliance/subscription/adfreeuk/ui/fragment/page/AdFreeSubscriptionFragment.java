package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page;

import X.00Gs;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.063X;
import X.0K5o;
import X.0K7N;
import X.0U7F;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C047M;
import X.C1513313mo;
import X.C1519113nk;
import X.C1521313o6;
import X.C2770047f;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS163S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.Description;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.AdFreeSubscriptionFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdFreeSubscriptionFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEgPSc/Kj06HELIOSODElJiF9KSEqOyo2PS5iPCZ9LjctLiI2JjFiOS40LWsNLQkhLSAfPC0gKzclOTs6JysKOy40JSAiPQ==";
    public SubscriptionVM LLJJJJ;
    public AdFreeSubscription LLJJJJJIL;
    public SubscriptionStatusInfo LLJJJJLIIL;
    public SubscriptionInfo LLJJL;
    public TuxNavBar LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public ViewGroup LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public C031L LLJLLIL;
    public long LLJLLL;
    public Integer LLJZ;
    public 0U7F LLJZIJLIL;
    public int LLL = 4;

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(TuxTextView tuxTextView, String str, String str2, Integer num) {
        Context context = getContext();
        if (context == null || num == null || num.intValue() <= 0) {
            return;
        }
        int iIntValue = num.intValue();
        if (tuxTextView != 0) {
            if (str == null) {
                str = str2;
            }
            tuxTextView.setText(C1519113nk.LJFF(context, iIntValue, str, "{%s}"));
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [X.031L, android.widget.TextView] */
    public final void SY() {
        String string;
        SubscriptionInfo subscriptionInfo;
        OfferInfo offerInfo;
        Description description;
        String str;
        OfferInfo offerInfo2;
        SubscriptionVM subscriptionVM = this.LLJJJJ;
        if (subscriptionVM != null) {
            subscriptionVM.Oa3();
        }
        AdFreeSubscription adFreeSubscription = this.LLJJJJJIL;
        SubscriptionStatusInfo subscriptionStatusInfo = adFreeSubscription != null ? adFreeSubscription.subscriptionStatusInfo : null;
        this.LLJJJJLIIL = subscriptionStatusInfo;
        this.LLJJL = subscriptionStatusInfo != null ? subscriptionStatusInfo.subscriptionInfo : null;
        TuxNavBar tuxNavBar = this.LLJJLIIIJLLLLLLLZ;
        if (tuxNavBar != null) {
            0K5o r1 = new 0K5o();
            SubscriptionInfo subscriptionInfo2 = this.LLJJL;
            if (subscriptionInfo2 == null || (offerInfo2 = subscriptionInfo2.offerInfo) == null || (str = offerInfo2.offerName) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LIZJ = str;
            tuxNavBar.LJIJJ(r1);
        }
        Context context = getContext();
        if (context != null && (subscriptionInfo = this.LLJJL) != null && (offerInfo = subscriptionInfo.offerInfo) != null && (description = offerInfo.offerDescription) != null && !TextUtils.isEmpty(description.description)) {
            AppCompatTextView appCompatTextView = this.LLJL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(C1519113nk.LIZLLL(context, description.description, description.hyperText, description.hyperLink, 2131100665, Boolean.TRUE, null));
            }
            AppCompatTextView appCompatTextView2 = this.LLJL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        SubscriptionInfo subscriptionInfo3 = this.LLJJL;
        String str2 = subscriptionInfo3 != null ? subscriptionInfo3.startTimestampText : null;
        String string2 = getString(2131851632);
        SubscriptionInfo subscriptionInfo4 = this.LLJJL;
        RY(tuxTextView, str2, string2, subscriptionInfo4 != null ? subscriptionInfo4.startTimestamp : null);
        TuxTextView tuxTextView2 = this.LLJLL;
        SubscriptionInfo subscriptionInfo5 = this.LLJJL;
        String str3 = subscriptionInfo5 != null ? subscriptionInfo5.expireTimestampText : null;
        String string3 = getString(2131851631);
        SubscriptionInfo subscriptionInfo6 = this.LLJJL;
        RY(tuxTextView2, str3, string3, subscriptionInfo6 != null ? subscriptionInfo6.expireTimestamp : null);
        SubscriptionStatusInfo subscriptionStatusInfo2 = this.LLJJJJLIIL;
        if (subscriptionStatusInfo2 == null || !Intrinsics.LJI(subscriptionStatusInfo2.isCanceled(), Boolean.FALSE)) {
            return;
        }
        ?? r2 = this.LLJLLIL;
        if (r2 != 0) {
            SubscriptionInfo subscriptionInfo7 = this.LLJJL;
            if (subscriptionInfo7 == null || (string = subscriptionInfo7.cancelSubscriptionButtonText) == null) {
                string = getString(2131851629);
            }
            r2.setText(string);
            00fM.d9((C031L) r2, new ACListenerS108S0100000_29_I1(this, 35));
        }
        C031L c031l = this.LLJLLIL;
        if (c031l != null) {
            00fM.LLLLLILLIL(c031l, 0);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560999, layoutInflater, viewGroup, false);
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
        0U7F r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJZIJLIL = null;
        C1521313o6.LIZ.getClass();
        C1521313o6.LIZLLL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<BenefitsResponse> mutableLiveData;
        MutableLiveData<SubscriptionStatusResponse> mutableLiveData2;
        MY(AFwS212S0000000_29_I1.get$arr$(43));
        super.onViewCreated(view, bundle);
        this.LLJJJJ = C1513313mo.LIZ(requireActivity());
        this.LLJJJJJIL = C2770047f.LIZ();
        Bundle arguments = getArguments();
        this.LLJZ = arguments != null ? Integer.valueOf(arguments.getInt("enter_from")) : null;
        getParentFragmentManager().LLIIIZ("show_cancel_dialog", getViewLifecycleOwner(), new 00Gs() { // from class: X.13mv
            public final void LIZ(Bundle bundle2, String str) {
                AdFreeSubscriptionFragment adFreeSubscriptionFragment = this.LIZ;
                adFreeSubscriptionFragment.getClass();
                C2770047f.LIZJ(new AwS550S0100000_29_I1(adFreeSubscriptionFragment, 0));
                AdFreeSubscriptionFragment adFreeSubscriptionFragment2 = this.LIZ;
                Context context = adFreeSubscriptionFragment2.getContext();
                if (context != null) {
                    12Vv r2 = new 12Vv(context);
                    r2.LJIILIIL = 0;
                    r2.LJIIIIZZ(adFreeSubscriptionFragment2.getString(2131863418));
                    r2.LJII(adFreeSubscriptionFragment2.getString(2131863417));
                    0cz3.LIZ(r2, new AwS550S0100000_29_I1(adFreeSubscriptionFragment2, 1));
                    r2.LIZLLL(new AwS550S0100000_29_I1(context, 2));
                    new 04Ai(r2).LIZLLL();
                }
            }
        });
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131383294);
        this.LLJL = (TuxTextView) view.findViewById(2131397140);
        this.LLJLIL = (ViewGroup) view.findViewById(2131364711);
        this.LLJLILLLLZIIL = (TuxTextView) view.findViewById(2131394692);
        this.LLJLL = (TuxTextView) view.findViewById(2131394643);
        this.LLJLLIL = (C031L) view.findViewById(2131366739);
        TuxNavBar tuxNavBar = this.LLJJLIIIJLLLLLLLZ;
        if (tuxNavBar != null) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 2));
            tuxNavBar.LIZIZ(r2);
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130774785;
            r22.LIZJ(new AwS519S0100000_29_I1(tuxNavBar, 4));
            tuxNavBar.LIZ(r22);
            tuxNavBar.LJIIZILJ(false);
            tuxNavBar.setNavBackground(0);
        }
        C1521313o6.LIZ.getClass();
        C1521313o6.LIZLLL = new WeakReference<>(this);
        Context context = getContext();
        if (context != null) {
            SubscriptionVM subscriptionVM = this.LLJJJJ;
            if (subscriptionVM != null && (mutableLiveData2 = subscriptionVM.LLJJIJI) != null) {
                mutableLiveData2.observe(getViewLifecycleOwner(), new AObserverS163S0200000_29_I1(this, context, 0));
            }
            SubscriptionVM subscriptionVM2 = this.LLJJJJ;
            if (subscriptionVM2 != null && (mutableLiveData = subscriptionVM2.LLJJIJIIJIL) != null) {
                mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS163S0200000_29_I1(this, context, 1));
            }
        }
        SY();
        C2770047f.LIZJ(new AwS550S0100000_29_I1(this, 0));
        063X r1 = new 063X();
        r1.LJ(this.LLJZ, "enter_from");
        C047M.LJIIZILJ("show_ttadfree_page", r1.LIZ);
    }
}
