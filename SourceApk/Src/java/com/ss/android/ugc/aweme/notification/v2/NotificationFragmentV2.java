package com.ss.android.ugc.aweme.notification.v2;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039j;
import X.03nh;
import X.047M;
import X.049o;
import X.049q;
import X.04Ct;
import X.04J9;
import X.04TG;
import X.04mY;
import X.04nX;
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
import X.08At;
import X.0Bhu;
import X.0IRS;
import X.0JM1;
import X.0JZQ;
import X.0JdD;
import X.0KBr;
import X.0KTt;
import X.0Kci;
import X.0Kcs;
import X.0KdU;
import X.0KdW;
import X.0M0T;
import X.0R3y;
import X.0nNk;
import X.10Vx;
import X.155B;
import X.182C;
import X.1XkZ;
import X.C05w0;
import X.C063X;
import X.C188331Lgo;
import X.C1MET;
import X.C1MGH;
import X.C1MLA;
import X.C1MOZ;
import X.C1MPT;
import X.C1MQ9;
import X.C200171MFi;
import X.C202431MOa;
import X.C203181MQx;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC0727063x;
import X.InterfaceC226406lK;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationFragmentV2 extends BaseFragment implements 04J9, 049q, 049o {
    public static final C1MGH LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISHELIOSYtPSY8Jms6e2EdJzElLyYwKTElJiEVOiQrJCo9PBN+";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 769));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 768));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(378));
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public C1MQ9 LLJL;

    static {
        02zt r3 = new 02zt(NotificationFragmentV2.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(NotificationFragmentV2.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0)};
        LLJLIL = new C1MGH();
    }

    public NotificationFragmentV2() {
        AssemVMLazy assemVMLazy;
        boolean z;
        int i;
        AssemVMLazy assemVMLazyLIZ;
        05L2 r1 = 057R.LIZ;
        039j r3 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r6 = new 057b(r3);
        0575 r11 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r6, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r11, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z = true;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r1, 057X.LJIIL(this, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r6, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r11, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJL = assemVMLazy;
        0R3y r32 = 0R3y.LIZ;
        039j r2 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r32, r1)) {
            assemVMLazyLIZ = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new C240106nX(this, z), new C291406vo(this, z), function0LIZ2, r10, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
            i = 1;
        } else {
            Function0 function0LJIIL = 057X.LJIIL(this, r2);
            i = 1;
            assemVMLazyLIZ = 0JdD.LIZ(this, r32, function0LJIIL, r5, function0LIZ2, r10, (Function0) null, (Function0) null, (Function0) null);
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazyLIZ;
        LLJLIL.getClass();
        C1MGH.LIZ("NotificationFragmentV2", "init");
        if (C202431MOa.LIZ()) {
            C1MOZ.LLJJJIL.LIZJ();
        }
        if (LLJL()) {
            if (C202431MOa.LIZ()) {
                C1MOZ.LLJLILLLLZIIL.LJI(i);
            }
        } else if (C202431MOa.LIZ()) {
            C1MOZ.LLJLILLLLZIIL.LJI(0);
        }
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final boolean LLJL() {
        return ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MW(Intent intent) {
        Bundle extras;
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.getBoolean("embedded_mode", false)) {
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
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C1MQ9.class) {
            this.LLJL = (C1MQ9) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CreatorNoticeTabScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C1MQ9.class) {
            return this.LLJL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CreatorNoticeTabScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CreatorNoticeTabScope.class);
        return arrayList;
    }

    public final /* synthetic */ void lg() {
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

    public final void onAttach(Activity activity) {
        super/*androidx.fragment.app.Fragment*/.onAttach(activity);
        Iterator it = 0304.LJ(new Integer[]{2131559402, 2131559403, 2131559484, 2131559484, 2131559484}).iterator();
        while (it.hasNext()) {
            01I2.LJI(((Number) it.next()).intValue(), activity);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r5) {
        /*
            r4 = this;
            r0 = 243(0xf3, float:3.4E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r4.MY(r0)
            super.onCreate(r5)
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            r0.LJIJJ(r4)
            android.os.Bundle r1 = r4.getArguments()
            r3 = 0
            if (r1 == 0) goto L32
            java.lang.String r0 = "embedded_mode"
            boolean r0 = r1.getBoolean(r0, r3)
        L20:
            r2 = 0
            if (r0 != 0) goto L55
            X.0KdW r1 = X.0KdW.LIZ
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L39
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L39
            goto L34
        L32:
            r0 = 0
            goto L20
        L34:
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L39
            goto L3a
        L39:
            r0 = r2
        L3a:
            r1.getClass()
            X.0KdW.LIZ(r0)
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L51
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L51
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L51
            goto L52
        L51:
            r0 = r2
        L52:
            X.0KdW.LIZIZ(r4, r0, r3)
        L55:
            com.bytedance.android.btm.api.BtmSDK r1 = com.bytedance.android.btm.api.BtmSDK.INSTANCE
            java.lang.String r0 = "a2270.b7107"
            r1.registerBtmPageOnCreate(r4, r0, r2)
            java.lang.String r0 = "new_activities"
            X.1XkZ.LIZIZ(r0)
            boolean r0 = r4.LLJL()
            if (r0 != 0) goto L77
            com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager$InnerManager r2 = com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager.LIZ()
            if (r2 == 0) goto L77
            kotlin.jvm.internal.AwS527S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS527S0100000_37_I1
            r0 = 751(0x2ef, float:1.052E-42)
            r1.<init>(r2, r0)
            X.C233806mW.LJIIIZ(r1)
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = 0nNk.LIZ(00fM.gf(getContext()), 2131559402, viewGroup);
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (!LLJL()) {
            NoticeVideoManager.LJ();
            Iterator it = 0304.LJIIJJI(new Integer[]{2131559402, 2131559403, 2131559484}).iterator();
            while (it.hasNext()) {
                01I2.LJIIIIZZ(((Number) it.next()).intValue());
            }
        }
        1XkZ.LIZJ("new_activities");
        0JM1.LIZLLL();
        EventBus.LIZLLL().LJJI(this);
        C202431MOa.LIZIZ();
        0JZQ r1 = 0JZQ.LIZJ;
        synchronized (r1) {
            0KBr r0 = r1.LJ();
            if (r0 != null) {
                r0.LIZLLL();
            }
        }
        IMProxy.LIZ.getClass();
        08At.LIZ().getImNudgeAndStreakService().LJIJJLI().clearObservers();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (!LLJL()) {
            0IRS r0 = 0IRS.LIZ;
            0IRS.LJIIIIZZ().storeLong("last_visit_activity_subpage", Calendar.getInstance().getTimeInMillis() / 1000);
            if (0KdU.LIZIZ != -1) {
                long jCurrentTimeMillis = System.currentTimeMillis() - 0KdU.LIZIZ;
                C063X c063x = new C063X();
                c063x.LIZLLL(jCurrentTimeMillis, "duration");
                c063x.LJI("position", "new_activities", InterfaceC0727063x.LIZ);
                047M.LJIIZILJ("page_stay_time", c063x.LIZ);
            }
            0KdU.LIZIZ = -1L;
        }
        C200171MFi.LIZ.LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoRepostToastEvent(0Kci r2) {
        C188331Lgo.LIZIZ.LIZJ(this);
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        Bundle arguments = getArguments();
        if ((arguments == null || !arguments.getBoolean("embedded_mode", false)) && !03nh.LIZIZ.LJ().LJIIIZ().LJ()) {
            0KTt.LIZ = null;
            0KTt.LIZIZ = null;
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        Bundle arguments = getArguments();
        if ((arguments == null || !arguments.getBoolean("embedded_mode", false)) && !03nh.LIZIZ.LJ().LJIIIZ().LJ()) {
            0KTt.LIZ = "new_activities";
            0KTt.LIZIZ = "new_activities";
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIILIIL(getActivity());
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        C203181MQx.LJFF.LJFF();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchBusinessAccountSuccessEvent(0M0T r2) {
        if (C1MET.LIZ(this)) {
            return;
        }
        155B.LIZ(this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModel;
        View viewFindViewById;
        Integer numLIZJ;
        String string;
        Integer numLJIIJJI;
        int i;
        super.onViewCreated(view, bundle);
        0Kcs.LIZ.getClass();
        0Kcs.LIZIZ = SystemClock.uptimeMillis();
        Bundle arguments = getArguments();
        int iIntValue = Integer.MIN_VALUE;
        Integer numValueOf = arguments != null ? Integer.valueOf(arguments.getInt("filter_type", Integer.MIN_VALUE)) : null;
        Bundle arguments2 = getArguments();
        Integer numValueOf2 = arguments2 != null ? Integer.valueOf(arguments2.getInt("list_type", Integer.MIN_VALUE)) : null;
        Bundle arguments3 = getArguments();
        if (arguments3 != null && (i = arguments3.getInt("group", -1)) != -1) {
            0Bhu.LIZJ = i;
        }
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string = arguments4.getString("landing_tab_id")) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        Bundle arguments5 = getArguments();
        boolean z = arguments5 != null ? arguments5.getBoolean("embedded_mode", false) : false;
        Context context = view.getContext();
        if (context != null) {
            C1MLA.LIZ = C1MLA.LIZJ(context);
        }
        if (03nh.LIZIZ.LJ().LJIIIZ().LJ()) {
            TuxIconView tuxIconView = (TuxIconView) this.LLJJJJJIL.getValue();
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            Context context2 = getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100588, context2)) != null) {
                view.setBackgroundColor(numLIZJ.intValue());
            }
        } else {
            TuxIconView tuxIconView2 = (TuxIconView) this.LLJJJJJIL.getValue();
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            TuxIconView tuxIconView3 = (TuxIconView) this.LLJJJJJIL.getValue();
            if (tuxIconView3 != null) {
                00fM.j9(tuxIconView3, new ACListenerS116S0100000_37_I1(this, 154));
            }
        }
        if (z && (viewFindViewById = view.findViewById(2131383843)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        if (!LLJL()) {
            182C.LIZ(getActivity());
            0KdU.LIZ();
            0KdU.LIZIZ = System.currentTimeMillis();
        }
        C1MPT c1mpt = new C1MPT(LLJL(), z, numValueOf2, numValueOf, iIntValue);
        if (C1MET.LIZ(this)) {
            AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
            02zm<Object>[] r0 = LLJLILLLLZIIL;
            notificationFragmentV2ViewModel = (NotificationFragmentV2ViewModel) assemVMLazy.LIZ();
        } else {
            AssemVMLazy assemVMLazy2 = this.LLJJL;
            02zm<Object>[] r02 = LLJLILLLLZIIL;
            notificationFragmentV2ViewModel = (NotificationFragmentV2ViewModel) assemVMLazy2.LIZ();
        }
        notificationFragmentV2ViewModel.LL = c1mpt;
        04o0.LIZ(this, false, (04qa) null, new AwS378S0200000_37_I1(this, c1mpt, 52), 3);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C1MQ9.class) {
            this.LLJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
