package com.ss.android.ugc.aweme.setting.page.authmanager;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.032Z;
import X.039i;
import X.039j;
import X.03Sb;
import X.04BV;
import X.04Ct;
import X.08hw;
import X.0BWm;
import X.0EWv;
import X.0FJZ;
import X.0IT4;
import X.0K5o;
import X.0K7N;
import X.0LOC;
import X.0M2r;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C111906Iz;
import X.C1MAJ;
import X.C1MAV;
import X.C1MAW;
import Y.ACListenerS69S0300000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import com.ss.android.ugc.aweme.setting.model.SecondPartyPartnerAuth;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthInfoState;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthAppInfoListFragment extends JediBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWHELIOSstPDs7JSQiKCg2OmsNPDs7CTU8ACE1JwklOjsVOiQrJCo9PA==";
    public C013905hh LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public ScrollView LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public C1MAJ LLJJJJ;
    public C1MAW LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public AuthAppInfoListFragment() {
        039j r2 = 02zz.LIZ(AuthListViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS249S0300000_37_I1((Fragment) this, (039i) r2, (039i) r2, 29));
        this.LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1036));
    }

    public static TextView OY(LinearLayout linearLayout) {
        TextView textView = (TextView) linearLayout.findViewWithTag("auth_list_footer");
        if (textView != null) {
            return textView;
        }
        TextView textView2 = new TextView(linearLayout.getContext());
        textView2.setTag("auth_list_footer");
        textView2.setGravity(17);
        int i = (int) (16 * linearLayout.getResources().getDisplayMetrics().density);
        textView2.setPadding(i, i, i, i);
        linearLayout.addView(textView2);
        return textView2;
    }

    public static View ZY(Context context, String str) {
        View viewWe = 00fM.we(2131566131, 00fM.gf(context), (ViewGroup) null);
        TextView textView = (TextView) viewWe.findViewById(2131363654);
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        return viewWe;
    }

    public final View LY(Context context, AuthorizedStruct authorizedStruct, SecondPartyPartnerAuth secondPartyPartnerAuth) {
        View viewWe = 00fM.we(2131566151, 00fM.gf(context), (ViewGroup) null);
        TextView textView = (TextView) viewWe.findViewById(2131398565);
        032Z r2 = viewWe.findViewById(2131363905);
        textView.setText(authorizedStruct.getName());
        0IT4.LJIIL(r2, authorizedStruct.getIcon(), -1, -1);
        00fM.L7(new ACListenerS69S0300000_37_I1(this, authorizedStruct, secondPartyPartnerAuth, 3), viewWe);
        return viewWe;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0054 A[PHI: r2
  0x0054: PHI (r2v1 boolean) = (r2v0 boolean), (r2v2 boolean) binds: [B:31:0x0052, B:42:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY(java.lang.Integer r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel r0 = r6.VY()
            boolean r0 = r0.LLJJJ
            if (r0 != 0) goto L9
            return
        L9:
            android.widget.LinearLayout r1 = r6.QY()
            if (r1 != 0) goto L10
            return
        L10:
            int r0 = r1.getVisibility()
            if (r0 == 0) goto L17
            return
        L17:
            android.widget.TextView r3 = OY(r1)
            r5 = 0
            r4 = 1
            if (r7 == 0) goto L98
            int r0 = r7.intValue()
            if (r0 != 0) goto L51
            com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel r1 = r6.VY()
            boolean r0 = r1.LLJLILLLLZIIL
            if (r0 == 0) goto L51
            boolean r0 = r1.LLJLL
            if (r0 != 0) goto L51
            java.lang.String r0 = r1.LLJLIL
            if (r0 == 0) goto L51
            int r0 = r0.length()
            if (r0 == 0) goto L51
            android.widget.ScrollView r2 = r6.RY()
            if (r2 == 0) goto L73
            android.view.View r0 = r2.getChildAt(r5)
            if (r0 == 0) goto L71
            int r1 = r0.getHeight()
        L4b:
            int r0 = r2.getHeight()
            if (r1 <= r0) goto L73
        L51:
            r2 = 0
            if (r7 != 0) goto L74
        L54:
            if (r2 != 0) goto L7c
            r1 = 0
        L57:
            if (r7 == 0) goto L7e
            int r0 = r7.intValue()
            if (r0 != r4) goto L7e
            X.00fM.LJLZ(r5, r3)
            r0 = 2131839059(0x7f114853, float:1.9311359E38)
            java.lang.String r0 = r6.getString(r0)
            r3.setText(r0)
            r0 = 0
            X.00fM.W7(r3, r0)
            return
        L71:
            r1 = 0
            goto L4b
        L73:
            r2 = 1
        L74:
            int r1 = r7.intValue()
            r0 = 2
            if (r1 == r0) goto L7c
            goto L54
        L7c:
            r1 = 1
            goto L57
        L7e:
            if (r1 == 0) goto L98
            X.00fM.LJLZ(r5, r3)
            r0 = 2131839313(0x7f114951, float:1.9311874E38)
            java.lang.String r0 = r6.getString(r0)
            r3.setText(r0)
            Y.ACListenerS116S0100000_37_I1 r1 = new Y.ACListenerS116S0100000_37_I1
            r0 = 114(0x72, float:1.6E-43)
            r1.<init>(r6, r0)
            X.00fM.W7(r3, r1)
            return
        L98:
            r0 = 8
            X.00fM.LJLZ(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoListFragment.MY(java.lang.Integer):void");
    }

    public final void NY(Context context, List<AuthorizedStruct> list, LinearLayout linearLayout, String str, SecondPartyPartnerAuth secondPartyPartnerAuth, boolean z) {
        View viewZY = ZY(context, str);
        if (z) {
            viewZY.setTag("auth_list_partner_anchor");
        }
        linearLayout.addView(viewZY);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            linearLayout.addView(LY(context, (AuthorizedStruct) it.next(), secondPartyPartnerAuth));
        }
    }

    public final LinearLayout QY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363606) : null;
            this.LLJJJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final ScrollView RY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363620) : null;
            this.LLJJIJIL = (ScrollView) viewFindViewById;
        }
        return (ScrollView) viewFindViewById;
    }

    public final TuxTextView SY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363653) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final AuthListViewModel VY() {
        return (AuthListViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C013905hh XY() {
        return (C013905hh) this.LLJL.getValue();
    }

    public final String bZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initViewModel, familyPairing:");
        sbLIZ.append(VY().LLJJL);
        02y4.LIZIZ(sbLIZ);
        int i2 = C1MAV.LIZ[VY().LLJJL.ordinal()];
        return i2 != 1 ? i2 != 2 ? getString(2131827561) : getString(2131841982) : getString(2131841981);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ(java.util.List<com.ss.android.ugc.aweme.setting.model.AuthorizedStruct> r19) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoListFragment.dZ(java.util.List):void");
    }

    public final void gZ() {
        String str;
        ScrollView scrollViewRY;
        View childAt;
        Integer num = (Integer) VY().LLLF.getValue();
        if (num == null || num.intValue() != 2) {
            AuthListViewModel authListViewModelVY = VY();
            if (!authListViewModelVY.LLJLILLLLZIIL || authListViewModelVY.LLJLL || (str = authListViewModelVY.LLJLIL) == null || str.length() == 0 || (scrollViewRY = RY()) == null || scrollViewRY.getHeight() == 0 || (childAt = scrollViewRY.getChildAt(0)) == null || childAt.getBottom() - (scrollViewRY.getHeight() + scrollViewRY.getScrollY()) > 120) {
                return;
            }
            VY().yb3();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566128, layoutInflater, viewGroup, false);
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
        ScrollView scrollViewRY;
        ViewTreeObserver viewTreeObserver;
        C1MAW c1maw = this.LLJJJJJIL;
        if (c1maw != null && (scrollViewRY = RY()) != null && (viewTreeObserver = scrollViewRY.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnScrollChangedListener(c1maw);
            C111906Iz.LIZIZ(viewTreeObserver, c1maw, ViewTreeObserver.OnScrollChangedListener.class);
        }
        this.LLJJJJJIL = null;
        VY().wb3();
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoListFragment" : AuthAppInfoListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        int i = 03Sb.LIZ;
        AuthListViewModel authListViewModelVY = VY();
        authListViewModelVY.LLJLLL = false;
        authListViewModelVY.LLLFFI.refresh();
    }

    /* JADX WARN: Type inference failed for: r0v46, types: [X.1MAW] */
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        ScrollView scrollViewRY;
        ViewTreeObserver viewTreeObserver;
        super.onViewCreated(view, bundle);
        int i = 03Sb.LIZ;
        AuthListViewModel authListViewModelVY = VY();
        authListViewModelVY.LLJLLL = false;
        authListViewModelVY.LLLFFI.refresh();
        if (VY().LLJJJ) {
            this.LLJJJJJIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1MAW
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    this.LL.gZ();
                }
            };
            C1MAW c1maw = this.LLJJJJJIL;
            if (c1maw != null && (scrollViewRY = RY()) != null && (viewTreeObserver = scrollViewRY.getViewTreeObserver()) != null) {
                viewTreeObserver.addOnScrollChangedListener(c1maw);
                C111906Iz.LIZ(viewTreeObserver, c1maw, ViewTreeObserver.OnScrollChangedListener.class);
            }
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).LJIIZILJ(false);
        View view3 = this.LLJJIJIIJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131383294) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LJIIIIZZ = getString(2131823654);
        r2.LIZJ(new AwS527S0100000_37_I1(this, 1697));
        r4.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131827590);
        r4.LIZJ = r1;
        ((TuxNavBar) view3).setNavActions(r4);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            View view5 = getView();
            if (view5 != null) {
                view5.setBackgroundColor(iIntValue);
            }
        }
        ScrollView scrollViewRY2 = RY();
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131099676;
        r22.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
        r22.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
        r22.LJIIJ = Float.valueOf(04BV.LIZIZ(8));
        r22.LJIIJJI = Float.valueOf(04BV.LIZIZ(8));
        scrollViewRY2.setBackground(r22.LIZ(requireContext()));
        VY().LLLF.observe(getViewLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 108));
        VY().LLLFF.observe(getViewLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 109));
        ListMiddleware<AuthInfoState, AuthorizedStruct, 0LOC> listMiddleware = VY().LLLFFI;
        final AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 647);
        final AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 289);
        final AwS589S0100000_37_I1 awS589S0100000_37_I12 = new AwS589S0100000_37_I1(this, 290);
        listMiddleware.subscribe(this, null, false, getUniqueOnlyGlobal(), new 0M2r<AuthorizedStruct, 0EWv>(awS558S0100000_37_I1, awS589S0100000_37_I1, awS589S0100000_37_I12) { // from class: X.1MAS
            public final Function1<0EWv, Unit> LIZ;
            public final Function2<0EWv, Throwable, Unit> LIZIZ;
            public final Function2<0EWv, List<? extends AuthorizedStruct>, Unit> LIZJ;

            {
                this.LIZ = awS558S0100000_37_I1;
                this.LIZIZ = awS589S0100000_37_I1;
                this.LIZJ = awS589S0100000_37_I12;
            }

            public final Function2<0EWv, List<? extends AuthorizedStruct>, Unit> LIZ() {
                return this.LIZJ;
            }

            public final Function1<0EWv, Unit> LIZIZ() {
                return this.LIZ;
            }

            public final Function2<0EWv, Throwable, Unit> LIZJ() {
                return this.LIZIZ;
            }
        }, null, null, null, null, null);
    }
}
