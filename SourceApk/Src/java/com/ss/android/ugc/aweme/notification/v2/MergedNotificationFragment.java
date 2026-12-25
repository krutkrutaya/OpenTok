package com.ss.android.ugc.aweme.notification.v2;

import X.00Ke;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.039v;
import X.03Sb;
import X.03j7;
import X.04BV;
import X.04J9;
import X.04TG;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.0FJH;
import X.0JIs;
import X.0JRp;
import X.0JdD;
import X.0KTl;
import X.0KTt;
import X.0KdW;
import X.0M0T;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.10Vx;
import X.14hj;
import X.155B;
import X.1AVD;
import X.C05w0;
import X.C06BL;
import X.C06FY;
import X.C1MRK;
import X.C1MRX;
import X.C1MRZ;
import X.C203241MRd;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS26S0201000_37_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.followerv2.InboxFollowerFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.MergedNotificationFragment;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MergedNotificationFragment extends BaseFragment implements 04J9, 0FJH, 0JRp {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSHELIOSY8Jms6e2EeLTcrLCsdJzElLyYwKTElJiEVOiQrJCo9PA==";
    public C06FY LLJJJJ;
    public final 02zH LLJJJJJIL;
    public ViewPager2 LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public 039v LLJLIL;
    public 039v LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public TuxIconView LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public HorizontalScrollView LLLFF;
    public int LLLFFI;
    public C1MRX LLLFZ;
    public C1MRK LLLI;
    public final AssemVMLazy LLLII;
    public final AssemVMLazy LLLIIII;
    public final 02zH LLLIIIIL;

    static {
        02zt r3 = new 02zt(MergedNotificationFragment.class, "notificationViewModel", "getNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MergedNotificationFragment.class, "mergedViewModel", "getMergedViewModel()Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationViewModel;", 0);
        r4.getClass();
        LLLIIIL = new 02zm[]{r3, r32};
    }

    public MergedNotificationFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner baseFragment = new BaseFragment();
        baseFragment.LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(376));
        baseFragment.LLLFFI = -1;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r8, new 057l(), new C240106nX(baseFragment, true), new C291406vo(baseFragment, true), function0LIZ, r13, new C248806ow(baseFragment, true), new C249106oz(baseFragment, true), new C291906vt(baseFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r8, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r13, new C248806ow(baseFragment, false), new C249106oz(baseFragment, false), new C291906vt(baseFragment, false));
        }
        baseFragment.LLLII = assemVMLazy;
        039j r6 = 02zz.LIZ(MergedNotificationViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), new C240106nX(baseFragment, z2), new C291406vo(baseFragment, z2), function0LIZ2, r12, new C248806ow(baseFragment, z2), new C249106oz(baseFragment, z2), new C291906vt(baseFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r6);
            baseFragment = baseFragment;
            assemVMLazy2 = 0JdD.LIZ(baseFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ2, r12, new C248806ow(baseFragment, z), new C249106oz(baseFragment, z), new C291906vt(baseFragment, z));
        }
        baseFragment.LLLIIII = assemVMLazy2;
        baseFragment.LLLIIIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(377));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MW(Intent intent) {
        Bundle extras;
        0KdW r2 = 0KdW.LIZ;
        Bundle extras2 = null;
        if (intent != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        r2.getClass();
        0KdW.LIZ(extras);
        if (intent != null) {
            try {
                extras2 = intent.getExtras();
            } catch (Exception unused2) {
            }
        }
        0KdW.LIZIZ(this, extras2, 0);
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final int RY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getInt("default_tab", 0);
        }
        return 0;
    }

    public final void SY(int i) {
        ViewPager2 viewPager2;
        View view;
        if (i == this.LLLFFI) {
            return;
        }
        this.LLLFFI = i;
        boolean z = i == 0;
        C1MRX c1mrx = this.LLLFZ;
        if (c1mrx != null) {
            c1mrx.LJIIIIZZ(z);
        }
        C1MRX c1mrx2 = this.LLLFZ;
        if (c1mrx2 != null) {
            c1mrx2.LIZLLL(z);
        }
        C1MRX c1mrx3 = this.LLLFZ;
        if (c1mrx3 != null) {
            c1mrx3.LJFF(z);
        }
        C1MRX c1mrx4 = this.LLLFZ;
        if (c1mrx4 != null) {
            c1mrx4.LJIIIZ(z);
        }
        0KTt.LIZ = z ? "new_activities" : "merged_activity_follow";
        0KTt.LIZIZ = z ? "new_activities" : "merged_activity_follow";
        if (i == 1 && m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_follower_tooltip", true) > 0 && (viewPager2 = this.LLJJJJLIIL) != null && viewPager2.getCurrentItem() == 1 && (view = this.LLL) != null && view.isAttachedToWindow()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inbox_merge_follower_tooltip_keva:");
            03j7.LJ();
            sbLIZ.append(03j7.LIZ.LJIIL().getCurUserId());
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_follower_tooltip", true);
            if (iLJIIJJI > repo.getInt("follower_tab_tooltip_exp_value", 0)) {
                repo.storeInt("follower_tab_tooltip_exp_value", iLJIIJJI);
                repo.storeBoolean("follower_tab_tooltip_shown", false);
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tooltip new exp round, reset shown. value=");
                sbLIZ2.append(iLJIIJJI);
                C06BL.LJI("MergedNotificationFragment", 02y4.LIZIZ(sbLIZ2));
            }
            if (!repo.getBoolean("follower_tab_tooltip_shown", false)) {
                0S0S r7 = new 0S0S(view.getContext());
                0NWe r1 = ((0NWd) r7).LLJJIJI;
                r1.LIZIZ = view;
                r1.LIZLLL = 0JIs.BOTTOM;
                r7.LJIIJ(2131839754);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                0NWe r2 = ((0NWd) r7).LLJJIJI;
                r2.LJIIIIZZ = iLIZJ;
                r2.LJII = 5000L;
                r2.LJIJJ = true;
                C06FY c06fyLIZIZ = r7.LIZIZ();
                c06fyLIZIZ.show();
                this.LLJJJJ = c06fyLIZIZ;
                repo.storeBoolean("follower_tab_tooltip_shown", true);
                int i3 = 03Sb.LIZ;
                C06BL.LJI("MergedNotificationFragment", "show follower tab tooltip");
            }
        }
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onTabSelected position=");
        sbLIZ3.append(i);
        C06BL.LJI("MergedNotificationFragment", 02y4.LIZIZ(sbLIZ3));
    }

    public final String getEnterMethod() {
        return "notification_page";
    }

    public final String getPageName() {
        return "merged_notification_page";
    }

    public final void hM(String str) {
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(151));
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttach(android.app.Activity r5) {
        /*
            r4 = this;
            android.os.Bundle r2 = r4.getArguments()
            r1 = 0
            if (r2 == 0) goto Lf
            java.lang.String r0 = "default_tab"
            int r0 = r2.getInt(r0, r1)
            if (r0 != 0) goto L3a
        Lf:
            android.os.Bundle r0 = r4.getArguments()
            java.lang.String r3 = "group"
            r2 = -1
            if (r0 == 0) goto L1e
            int r1 = r0.getInt(r3, r2)
            if (r1 != r2) goto L34
        L1e:
            android.os.Bundle r0 = r4.getArguments()
            if (r0 == 0) goto L3a
            java.lang.String r0 = r0.getString(r3)
            if (r0 == 0) goto L3a
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L3a
            int r1 = r0.intValue()
        L34:
            if (r1 == r2) goto L3a
            int r0 = X.0Bhu.LIZ
            X.0Bhu.LIZJ = r1
        L3a:
            super/*androidx.fragment.app.Fragment*/.onAttach(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.MergedNotificationFragment.onAttach(android.app.Activity):void");
    }

    public final void onCreate(Bundle bundle) {
        Bundle extras;
        Intent intent;
        Intent intent2;
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(242));
        EventBus.LIZLLL().LJIJJ(this);
        0KdW r2 = 0KdW.LIZ;
        02LM activity = getActivity();
        Bundle extras2 = null;
        if (activity == null || (intent2 = activity.getIntent()) == null) {
            extras = null;
        } else {
            try {
                extras = intent2.getExtras();
            } catch (Exception unused) {
            }
        }
        r2.getClass();
        0KdW.LIZ(extras);
        02LM activity2 = getActivity();
        if (activity2 != null && (intent = activity2.getIntent()) != null) {
            try {
                extras2 = intent.getExtras();
            } catch (Exception unused2) {
            }
        }
        0KdW.LIZIZ(this, extras2, 0);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, defaultTab=");
        sbLIZ.append(RY());
        sbLIZ.append(", isCreator=");
        sbLIZ.append(((Boolean) this.LLJJJJJIL.getValue()).booleanValue());
        C06BL.LJI("MergedNotificationFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559400, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C1MRK c1mrk = this.LLLI;
        if (c1mrk != null) {
            c1mrk.dismiss();
        }
        this.LLLI = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C06FY c06fy = this.LLJJJJ;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLFF = null;
        this.LLLFZ = null;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        0KTt.LIZ = null;
        0KTt.LIZIZ = null;
        02LM activity = getActivity();
        if (activity == null || !activity.isFinishing()) {
            return;
        }
        0KTl.LIZ = "activity";
        0KTl.LIZIZ = SystemClock.uptimeMillis();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        ViewPager2 viewPager2 = this.LLJJJJLIIL;
        int currentItem = viewPager2 != null ? viewPager2.getCurrentItem() : 0;
        0KTt.LIZ = currentItem == 0 ? "new_activities" : "merged_activity_follow";
        0KTt.LIZIZ = currentItem != 0 ? "merged_activity_follow" : "new_activities";
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchBusinessAccountSuccessEvent(0M0T r1) {
        155B.LIZ(this);
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        C1MRX c1mrx;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = view.findViewById(2131382202);
        this.LLLF = view.findViewById(2131382200);
        this.LLLFF = (HorizontalScrollView) view.findViewById(2131382201);
        this.LLJJL = view.findViewById(2131395147);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395172);
        this.LLJL = view.findViewById(2131395143);
        this.LLJLIL = view.findViewById(2131395144);
        this.LLJLILLLLZIIL = view.findViewById(2131395169);
        this.LLJLL = view.findViewById(2131395173);
        this.LLJLLIL = view.findViewById(2131395146);
        this.LLJLLL = view.findViewById(2131395171);
        this.LLJZ = view.findViewById(2131382196);
        this.LLJZIJLIL = view.findViewById(2131395145);
        this.LLL = view.findViewById(2131395170);
        this.LLLFZ = new C1MRX(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZIJLIL, this.LLL, this.LLLFF);
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS116S0100000_37_I1(this, 149));
        }
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 151), view2);
        }
        View view3 = this.LLL;
        if (view3 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 152), view3);
        }
        if (!((Boolean) this.LLJJJJJIL.getValue()).booleanValue()) {
            TuxIconView tuxIconView2 = this.LLJL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            View view4 = this.LLJZIJLIL;
            if (view4 != null) {
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 153), view4);
            }
        }
        int i = !((Boolean) this.LLJJJJJIL.getValue()).booleanValue() ? 0 : (int) (4 * getResources().getDisplayMetrics().density);
        039v r0 = this.LLJLIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(i);
        }
        if (((Number) C203241MRd.LIZ.getValue()).intValue() == 1 && (c1mrx = this.LLLFZ) != null) {
            DecisionMakerNetworkApi.EligibilityModel eligibilityModel = (DecisionMakerNetworkApi.EligibilityModel) this.LLLIIIIL.getValue();
            boolean zLIZ = 14hj.LIZ(eligibilityModel);
            c1mrx.LJIIJJI = zLIZ;
            TuxIconView tuxIconView3 = this.LLJLL;
            if (tuxIconView3 != null) {
                tuxIconView3.setClickable(zLIZ);
                00fM.j9(tuxIconView3, new ACListenerS116S0100000_37_I1(eligibilityModel, 150));
            }
            c1mrx.LJIIIZ(RY() == 0);
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_follower_tab_dot_offline", true) < 1) {
            AssemVMLazy assemVMLazy = this.LLLIIII;
            02zm<Object>[] r02 = LLLIIIL;
            C1MRZ c1mrz = (C1MRZ) assemVMLazy.LIZ().getState();
            C1MRX c1mrx2 = this.LLLFZ;
            if (c1mrx2 != null) {
                int i2 = c1mrz.LL;
                int i3 = c1mrz.LLJJIJIIJIL;
                C1MRX.LIZIZ(c1mrx2.LIZLLL, i2);
                C1MRX.LIZIZ(c1mrx2.LJ, i3);
            }
        }
        AssemVMLazy assemVMLazy2 = this.LLLIIII;
        02zm<Object>[] r03 = LLLIIIL;
        ((MergedNotificationViewModel) assemVMLazy2.LIZ()).Ka3();
        ViewPager2 viewPager2 = this.LLJJJJLIIL;
        if (viewPager2 != null) {
            viewPager2.setAdapter(new FragmentStateAdapter(this) { // from class: X.1MRV
                public final Fragment LLJLLIL(int i4) {
                    AssemVMLazy assemVMLazy3 = this.LLJJL.LLLIIII;
                    02zm<Object>[] r04 = MergedNotificationFragment.LLLIIIL;
                    C1MRZ c1mrz2 = (C1MRZ) assemVMLazy3.LIZ().getState();
                    if (i4 == 0) {
                        NotificationFragmentV2 notificationFragmentV2 = new NotificationFragmentV2();
                        Bundle arguments = this.LLJJL.getArguments();
                        if (arguments == null) {
                            arguments = new Bundle();
                        }
                        Bundle bundle2 = new Bundle(arguments);
                        bundle2.putBoolean("embedded_mode", true);
                        bundle2.putInt("group", c1mrz2.LLJJIJI);
                        int i5 = c1mrz2.LL;
                        if (i5 != Integer.MIN_VALUE) {
                            bundle2.putInt("filter_type", i5);
                        }
                        notificationFragmentV2.setArguments(bundle2);
                        return notificationFragmentV2;
                    }
                    if (i4 != 1) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Invalid tab position: ");
                        sbLIZ.append(i4);
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                    }
                    InboxFollowerFragmentV2 inboxFollowerFragmentV2 = new InboxFollowerFragmentV2();
                    Bundle arguments2 = this.LLJJL.getArguments();
                    if (arguments2 == null) {
                        arguments2 = new Bundle();
                    }
                    Bundle bundle3 = new Bundle(arguments2);
                    int i6 = c1mrz2.LLJJIJIIJIL;
                    if (i6 != Integer.MIN_VALUE) {
                        bundle3.putInt("filter_type", i6);
                    }
                    inboxFollowerFragmentV2.setArguments(bundle3);
                    return inboxFollowerFragmentV2;
                }

                public final int getItemCount() {
                    return 2;
                }
            });
            viewPager2.setUserInputEnabled(!(m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_disable_swipe_tab", true) >= 1));
            viewPager2.LJFF(new 00Ke() { // from class: X.1MRb
                public final void onPageSelected(int i4) {
                    this.LL.SY(i4);
                }
            });
        }
        String str = RY() == 0 ? "new_activities" : "merged_activity_follow";
        0KTt.LIZ = str;
        0KTt.LIZIZ = str;
        int iRY = RY();
        ViewPager2 viewPager22 = this.LLJJJJLIIL;
        if (viewPager22 != null) {
            viewPager22.LJIIIIZZ(iRY, false);
        }
        00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1MRY
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(view.getViewTreeObserver(), this);
                ViewPager2 viewPager23 = this.LLJJJJLIIL;
                int currentItem = viewPager23 != null ? viewPager23.getCurrentItem() : 0;
                C1MRX c1mrx3 = this.LLLFZ;
                if (c1mrx3 != null) {
                    c1mrx3.LIZLLL(currentItem == 0);
                }
                C1MRX c1mrx4 = this.LLLFZ;
                if (c1mrx4 != null) {
                    c1mrx4.LIZ();
                }
                View view5 = view;
                HandlerHook.viewPost(view5, new ARunnableS26S0201000_37_I1(currentItem, view5, this, 4));
                return false;
            }
        });
    }
}
