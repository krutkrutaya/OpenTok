package com.ss.android.ugc.feed.platform.panel.loadmorepanel;

import X.00fM;
import X.030W;
import X.03cw;
import X.03dX;
import X.03f5;
import X.03fA;
import X.04nN;
import X.05AF;
import X.05o5;
import X.05oW;
import X.05pe;
import X.06xE;
import X.07FX;
import X.07Gp;
import X.07Zu;
import X.07b1;
import X.07oc;
import X.08MM;
import X.C1RyF;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LoadMorePanelComponent extends BasePanelUIComponent implements ILoadMoreAbility, 03f5, 03fA {
    public 05oW LLJJJ;
    public final List<C1RyF> LLJJJIL = new ArrayList();

    public final void Dh0() {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void F0(Configuration configuration) {
    }

    public final void Fa() {
    }

    public final boolean GZ0() {
        05oW r0;
        if (isContainerViewAssigned() && (r0 = Ts()) != null) {
            return r0.LJ();
        }
        return false;
    }

    public final void H20(07b1 r2) {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.setOnGestureTriggerExit(r2);
        }
    }

    public final void Iv() {
    }

    public final void J20(05pe r5) {
        03cw r2;
        05oW r3 = Ts();
        if (r3 != null) {
            Fragment fragment = getPanelContext().LJ;
            IRefreshAbility iRefreshAbility = null;
            if (fragment != null && (r2 = 06xE.LJ(fragment)) != null) {
                iRefreshAbility = (IRefreshAbility) 04nN.LIZ(r2, IRefreshAbility.class, (String) null);
            }
            r3.LLJJIJIL = r5;
            r3.LLJJJIL = iRefreshAbility;
        }
    }

    public final void LLLLILI() {
    }

    public final void Pm(Bundle bundle) {
    }

    public final void Ql() {
    }

    public final void Qn(Activity activity, Fragment fragment) {
    }

    public final 05oW Ts() {
        return this.LLJJJ;
    }

    public final void addView(View view) {
        05oW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.addView(view);
        }
    }

    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        05oW r0;
        if (view == null || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.addView(view, layoutParams);
    }

    public final void b03(String str) {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.setEnterFromPage(str);
        }
    }

    public final void e(View view, Bundle bundle) {
        View viewFindViewById = view != null ? view.findViewById(2131381388) : null;
        if (Intrinsics.LJI(Ts(), viewFindViewById)) {
            return;
        }
        this.LLJJJ = viewFindViewById instanceof 05oW ? (05oW) viewFindViewById : null;
    }

    public final void e3() {
    }

    public final void f3() {
    }

    public final void fn2(07Gp r2) {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.setLoadMoreListener(r2);
        }
    }

    public final void hY2(C1RyF c1RyF) {
        ((ArrayList) this.LLJJJIL).add(c1RyF);
    }

    public final void kV0() {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
    }

    public final void ld(Exception exc) {
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            ((C1RyF) it.next()).onFailed();
        }
        05oW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIILIIL();
        }
    }

    public final void nM2(boolean z) {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.setSkipTouchEvent(z);
        }
    }

    public final void nd() {
    }

    public final void onViewCreated(View view) {
        DetailNavArgModel navArgModel;
        String loadEmptyText;
        View view2;
        05pe r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05oW containerView = getContainerView();
        if (!Intrinsics.LJI(Ts(), containerView)) {
            this.LLJJJ = containerView instanceof 05oW ? containerView : null;
        }
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (view2 = fragment.getView()) != null && (r0 = (05pe) view2.findViewById(2131402477)) != null) {
            J20(r0);
        }
        05AF r02 = getPanelContext().LIZJ;
        if (r02 != null && (navArgModel = r02.getNavArgModel()) != null && (loadEmptyText = navArgModel.getLoadEmptyText()) != null && (!c0.LJJJJJ(loadEmptyText))) {
            setLoadEmptyText(loadEmptyText);
        }
        resetLoadMoreState();
        if (07FX.LJFF(getPanelContext()) || 07FX.LJIIIZ(getPanelContext())) {
            05AF r03 = getPanelContext().LIZJ;
            int pageType = r03 != null ? r03.getPageType() : 0;
            05AF r04 = getPanelContext().LIZJ;
            String strLIZ = 08MM.LIZ(pageType, r04 != null ? r04.getEventType() : null, true);
            if (strLIZ != null) {
                b03(strLIZ);
            }
        }
        05AF r05 = getPanelContext().LIZJ;
        if (r05 == null || r05.isSupportGestureExit()) {
            H20(new 07b1() { // from class: X.1RyD
                public final void LIZ() {
                    02LM activity;
                    IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
                    Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(this.LIZ.getPanelContext().LJ) : null;
                    if (fragmentLJFF instanceof 04J8) {
                        ((04J8) fragmentLJFF).finish();
                        return;
                    }
                    Fragment fragment2 = this.LIZ.getPanelContext().LJ;
                    if (fragment2 == null || (activity = fragment2.getActivity()) == null) {
                        return;
                    }
                    activity.finish();
                }
            });
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 519754333) {
            return null;
        }
        return this;
    }

    public final void qs0(07Zu r2) {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.LJIIIZ(r2);
        }
    }

    public final void removeView(View view) {
        05oW r0;
        if (view == null || (r0 = this.LLJJJ) == null) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
    }

    public final void resetLoadMoreState() {
        05oW r0 = Ts();
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final void rj0(07oc r2) {
        05oW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLLIIIL.add(r2);
        }
    }

    public final void setLoadEmptyText(CharSequence charSequence) {
        05oW r3 = this.LLJJJ;
        if (r3 != null) {
            TextView textView = (TextView) 00fM.we(2131570588, 00fM.gf(r3.getContext()), (ViewGroup) null);
            textView.setGravity(17);
            textView.setTextColor(05o5.LIZ(2131099784, r3.getContext()));
            textView.setText(charSequence);
            r3.setLoadMoreEmptyView(textView);
        }
    }

    public final void showLoadMoreEmpty() {
        Iterator<C1RyF> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().onEmpty();
        }
        05oW r0 = Ts();
        if (r0 != null) {
            r0.LJIIL();
        }
    }

    public final void showLoadMoreError() {
        ld(null);
    }

    public final void tz1(String str) {
        05oW r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setLabel("main_feed");
        }
    }

    public final void vI0() {
        05oW r7 = Ts();
        if (r7 != null) {
            int childCount = r7.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = r7.getChildAt(i);
                if (childAt instanceof 030W) {
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    int childCount2 = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount2; i2++) {
                        View childAt2 = viewGroup.getChildAt(i2);
                        if (childAt2 instanceof TuxTextView) {
                            ((TextView) childAt2).setText("");
                        }
                    }
                }
            }
        }
    }

    public final void xo0(07Zu r2) {
        05oW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LLLFZ.add(r2);
        }
    }

    public final void y2() {
    }

    public final void yn(Bundle bundle) {
    }
}
