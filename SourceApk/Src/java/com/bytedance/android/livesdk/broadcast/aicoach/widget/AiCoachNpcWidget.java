package com.bytedance.android.livesdk.broadcast.aicoach.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.0353;
import X.040A;
import X.040F;
import X.040a;
import X.0IWU;
import X.0Iu5;
import X.0IuC;
import X.0SpO;
import X.0gQn;
import X.0h8c;
import X.0pfC;
import X.C0MRP;
import X.C15kA;
import X.C15kJ;
import X.C15kK;
import X.C15kR;
import X.C2085417Fa;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget;
import com.bytedance.android.livesdk.dataChannel.AiCoachNpcNarrowingChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AiCoachNpcWidget extends LiveWidget {
    public final DataChannel LL;
    public AiCoachViewModel LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public 0SpO LLJJJ;
    public LiveIconView LLJJJIL;
    public 030i LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 040a LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(30));

    public AiCoachNpcWidget(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static void N(0353 r2, String str) {
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJIILJJIL = Boolean.TRUE;
        url.LJIJJ = 0;
        url.LJJ(r2);
    }

    public final void O(boolean z) {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(AiCoachNpcNarrowingChannel.class, Integer.valueOf(z ? ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue() : 0));
        }
    }

    public final void P(0pfC r7, C15kK c15kK, List<C15kR> list) {
        Object next;
        final 0353 r2;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((C15kR) next).LIZ, r7.LIZIZ)) {
                    break;
                }
            }
        }
        C15kR c15kR = (C15kR) next;
        if (c15kR == null) {
            return;
        }
        int i = C15kJ.LIZ[c15kK.ordinal()];
        final String str = i != 1 ? i != 2 ? c15kR.LJIIIIZZ : c15kR.LJIIIZ : c15kR.LJIIJ;
        if (Intrinsics.LJI(str, this.LLJJJJJIL)) {
            return;
        }
        boolean z = this.LLJJJJJIL == null;
        this.LLJJJJJIL = str;
        final 0353 r3 = this.LLJJIJIL;
        if (r3 == null || (r2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        if (z) {
            N(r3, str);
            N(r2, str);
            return;
        }
        r3.animate().cancel();
        00fM.d5(r3, 0.0f);
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJIILJJIL = Boolean.TRUE;
        url.LJIJJ = 0;
        url.LJIILIIL = new C0MRP() { // from class: X.15kI
            @Override // X.C0MRP
            public final void LJ(boolean z2) {
                if (z2 && Intrinsics.LJI(this.LIZ.LLJJJJJIL, str)) {
                    ViewPropertyAnimator duration = r3.animate().alpha(1.0f).setDuration(300L);
                    final AiCoachNpcWidget aiCoachNpcWidget = this.LIZ;
                    final String str2 = str;
                    final 0353 r0 = r2;
                    duration.setListener(new AnimatorListenerAdapter() { // from class: X.15kL
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            AiCoachNpcWidget aiCoachNpcWidget2 = aiCoachNpcWidget;
                            String str3 = str2;
                            0353 r02 = r0;
                            aiCoachNpcWidget2.getClass();
                            AiCoachNpcWidget.N(r02, str3);
                        }
                    }).start();
                }
            }
        };
        url.LJJ(r3);
    }

    public final int getLayoutId() {
        return 2131567170;
    }

    public final void onCreate() {
        LifecycleOwner rootLifeCycleOwner;
        AiCoachViewModel aiCoachViewModel;
        View viewFindViewById;
        super.onCreate();
        this.LLJJIJI = 0gQn.LIZ(new 0h8c()).get(AiCoachViewModel.class);
        View view = getView();
        this.LLJJIJIIJIL = view != null ? (0353) view.findViewById(2131377887) : null;
        View view2 = getView();
        this.LLJJIJIL = view2 != null ? (0353) view2.findViewById(2131377881) : null;
        View view3 = getView();
        this.LLJJJ = view3 != null ? (0SpO) view3.findViewById(2131390253) : null;
        View view4 = getView();
        this.LLJJJIL = view4 != null ? (LiveIconView) view4.findViewById(2131378503) : null;
        View view5 = getView();
        this.LLJJJJ = view5 != null ? (030i) view5.findViewById(2131399514) : null;
        View view6 = getView();
        if (view6 != null) {
            C2085417Fa.LIZ(view6, new AwS551S0100000_30_I1(this, 441));
        }
        View view7 = getView();
        if (view7 != null && (viewFindViewById = view7.findViewById(2131381086)) != null) {
            C2085417Fa.LIZ(viewFindViewById, new AwS551S0100000_30_I1(this, 442));
        }
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (rootLifeCycleOwner = r0.getRootLifeCycleOwner()) == null || (aiCoachViewModel = this.LLJJIJI) == null) {
            return;
        }
        this.LLJJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(rootLifeCycleOwner), (CoroutineContext) null, (040F) null, new C15kA(aiCoachViewModel, this, null), 3);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Qa3(rootLifeCycleOwner, PauseLiveChannel.class, new AwS371S0200000_30_I1(this, aiCoachViewModel, 83));
        }
    }

    public final void onDestroy() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        040a r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJL = null;
        this.LLJJJJJIL = null;
        0353 r02 = this.LLJJIJIL;
        if (r02 != null && (viewPropertyAnimatorAnimate = r02.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        0SpO r03 = this.LLJJJ;
        if (r03 != null) {
            r03.LIZIZ();
        }
        O(false);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
