package com.bytedance.android.livesdk.marketing.ui;

import X.00fM;
import X.02LM;
import X.030i;
import X.03FD;
import X.04jJ;
import X.0H7a;
import X.0J7Q;
import X.0S40;
import X.0SD6;
import X.0SJ4;
import X.C16OL;
import X.C16OO;
import X.C16OR;
import X.C16OS;
import X.C16OT;
import X.C16OV;
import X.C17AP;
import Y.ALAdapterS12S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.marketing.service.ILiveMarketingService;
import com.bytedance.android.livesdk.dataChannel.MarketingCapsuleVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.marketing.service.LiveMarketingController;
import com.bytedance.android.livesdk.marketing.viewmodel.LiveMarketingViewModel;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.HiddenChangeAwareAnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMarketingWidget extends HiddenChangeAwareAnimatableRecyclableWidget implements C16OS {
    public View LL;
    public View LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public LiveIconView LLJJJ;
    public ValueAnimator LLJJJIL;
    public ValueAnimator LLJJJJ;

    @Override // X.C16OS
    public final View LJIIIIZZ() {
        View view = getView();
        if (view != null) {
            return view.getRootView();
        }
        return null;
    }

    @Override // X.C16OS
    public final boolean LJIIZILJ() {
        View view = getView();
        if (view != null) {
            return view.hasWindowFocus();
        }
        return false;
    }

    @Override // X.C16OS
    public final void LLLIZZ(boolean z, boolean z2) {
        if (z2) {
            N();
            P();
        } else {
            N();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 55));
            valueAnimatorOfFloat.addListener(new ALAdapterS12S0100000_30_I1(this, 22));
            valueAnimatorOfFloat.start();
            this.LLJJJJ = valueAnimatorOfFloat;
        }
        LiveMarketingViewModel liveMarketingViewModelO = O();
        if (liveMarketingViewModelO != null && z) {
            liveMarketingViewModelO.LL.setValue((Object) null);
            liveMarketingViewModelO.LLJJIJI.setValue((Object) null);
            liveMarketingViewModelO.LLJJIJIIJIL.setValue((Object) null);
            liveMarketingViewModelO.LLJJIJIL.setValue((Object) null);
        }
    }

    public final void N() {
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJJJ;
        if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
            return;
        }
        valueAnimator2.cancel();
    }

    public final LiveMarketingViewModel O() {
        02LM r0 = 0H7a.LJ(((Widget) this).context);
        if (r0 != null) {
            return (LiveMarketingViewModel) ViewModelProviders.of(r0).get(LiveMarketingViewModel.class);
        }
        return null;
    }

    public final void P() {
        super.hide();
        0H7a.LJIILL(this.LLJJIJI);
    }

    public final void Q() {
        super.show();
        0H7a.LLI(this.LLJJIJI);
    }

    public final int getLayoutId() {
        return 2131568971;
    }

    @Override // X.C16OS
    public final boolean isShowing() {
        return super/*com.bytedance.android.widget.Widget*/.isShowing();
    }

    @Override // X.C16OS
    public final void m(C16OV c16ov) {
        C16OO c16oo = new View.OnClickListener() { // from class: X.16OO
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws 09uT {
                C16OR c16or = LiveMarketingController.LLJJJJ;
                if (c16or != null) {
                    c16or.LIZLLL();
                }
                if (LiveMarketingController.LLJJJJ != null) {
                    LiveMarketingController.LIZJ(LiveMarketingController.LL, 0Scu.MANUALLY_ROUTE, null, 6);
                    return;
                }
                0SLi r2 = 0SLi.LIZ;
                C16OT c16ot = LiveMarketingController.LLJJIJI;
                0SLi.LJIILL(r2, c16ot != null ? c16ot.LJ : null, LiveMarketingController.LL, LiveMarketingController.LLJJJJLIIL, 0Scu.MANUALLY_ROUTE, (Map) null, (Set) null, 112);
            }
        };
        LiveMarketingViewModel liveMarketingViewModelO = O();
        if (liveMarketingViewModelO == null) {
            return;
        }
        liveMarketingViewModelO.LL.setValue(c16ov.LIZ);
        liveMarketingViewModelO.LLJJIJI.setValue(c16ov.LIZIZ);
        liveMarketingViewModelO.LLJJIJIIJIL.setValue(c16ov.LIZJ);
        liveMarketingViewModelO.LLJJIJIL.setValue(c16ov.LIZLLL);
        View view = getView();
        if (view != null) {
            00fM.L7(c16oo, view);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.HiddenChangeAwareAnimatableRecyclableWidget
    public final void onHide() {
        super.onHide();
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131364356);
        this.LLJJIJI = findViewById(2131368953);
        this.LLJJIJIIJIL = findViewById(2131376059);
        this.LLJJIJIL = findViewById(2131396116);
        LiveIconView liveIconViewFindViewById = findViewById(2131363709);
        this.LLJJJ = liveIconViewFindViewById;
        if (liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIconAutoMirrored(true);
        }
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        LiveMarketingController liveMarketingController = LiveMarketingController.LL;
        Context context = ((Widget) this).context;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        liveMarketingController.getClass();
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.TRUE);
            w wVar = w.LIZ;
            wVar.getClass();
            String strLJIIIZ = w.LJIIIZ();
            String strLJIIL = w.LJIIL();
            String strLIZLLL = w.LIZLLL();
            Boolean bool = (Boolean) dataChannel.fY(0S40.class);
            C16OT c16ot = new C16OT(context, this, room, new C17AP(w.LJFF(), w.LJI(), strLJIIIZ, strLJIIL, strLIZLLL, wVar.LIZ(), wVar.LIZJ(), w.LJIL(), w.LJJ(), bool != null ? bool.booleanValue() : false), dataChannel);
            LiveMarketingController.LLJJIJI = c16ot;
            Map mapFx2 = 04jJ.LIZJ(ILiveMarketingService.class).Fx2();
            if (mapFx2 != null) {
                Iterator it2 = mapFx2.entrySet().iterator();
                while (it2.hasNext()) {
                    0J7Q r0 = (0J7Q) ((Map.Entry) it2.next()).getValue();
                    r0.isActive();
                    C16OR c16orLIZ = r0.LIZ(c16ot);
                    LiveMarketingController.LLJJJIL.put(c16orLIZ.LIZ(), c16orLIZ);
                }
            }
            LiveMarketingController.LLJJIJIIJIL = new WeakReference<>(this);
            LiveMarketingController.LLJJIJIL = (IMessageManager) dataChannel.fY(0SD6.class);
            Iterator it3 = ((LinkedHashMap) LiveMarketingController.LLJJJIL).values().iterator();
            while (it3.hasNext()) {
                it3.next().getClass();
                Iterator it4 = 03FD.INSTANCE.iterator();
                while (it4.hasNext()) {
                    int iIntValue = ((Number) it4.next()).intValue();
                    IMessageManager iMessageManager = LiveMarketingController.LLJJIJIL;
                    if (iMessageManager != null) {
                        iMessageManager.addMessageListener(iIntValue, LiveMarketingController.LL);
                    }
                }
            }
            04jJ.LIZJ(IBusinessAvoidanceService.class).Ek0(LiveMarketingController.LLJJLIIIJLLLLLLLZ, dataChannel);
        }
        getLifecycle().addObserver(LiveMarketingController.LL);
        LiveMarketingViewModel liveMarketingViewModelO = O();
        if (liveMarketingViewModelO == null) {
            return;
        }
        liveMarketingViewModelO.LL.observe(this, new AObserverS196S0100000_30_I1(this, 46));
        liveMarketingViewModelO.LLJJIJI.observe(this, new AObserverS196S0100000_30_I1(this, 47));
        liveMarketingViewModelO.LLJJIJIIJIL.observe(this, new AObserverS196S0100000_30_I1(this, 48));
        liveMarketingViewModelO.LLJJIJIL.observe(this, new AObserverS196S0100000_30_I1(this, 49));
    }

    @Override // com.bytedance.ies.sdk.widgets.HiddenChangeAwareAnimatableRecyclableWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        DataChannel dataChannel;
        Lifecycle lifecycle = getLifecycle();
        LiveMarketingController liveMarketingController = LiveMarketingController.LL;
        lifecycle.removeObserver(liveMarketingController);
        liveMarketingController.getClass();
        IBusinessAvoidanceService iBusinessAvoidanceServiceLIZJ = 04jJ.LIZJ(IBusinessAvoidanceService.class);
        C16OL c16ol = LiveMarketingController.LLJJLIIIJLLLLLLLZ;
        C16OT c16ot = LiveMarketingController.LLJJIJI;
        iBusinessAvoidanceServiceLIZJ.YT(c16ol, c16ot != null ? c16ot.LJ : null);
        C16OT c16ot2 = LiveMarketingController.LLJJIJI;
        if (c16ot2 != null && (dataChannel = c16ot2.LJ) != null) {
            dataChannel.Pz1(MarketingCapsuleVisibilityChannel.class, Boolean.FALSE);
        }
        LiveMarketingController.LLJJIJI = null;
        LiveMarketingController.LLJJIJIIJIL = null;
        IMessageManager iMessageManager = LiveMarketingController.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(liveMarketingController);
        }
        LiveMarketingController.LLJJIJIL = null;
        LiveMarketingController.LLJJJ.removeCallbacksAndMessages(null);
        ((LinkedHashMap) LiveMarketingController.LLJJJIL).clear();
        LiveMarketingController.LLJJJJ = null;
        LiveMarketingController.LLJJJJJIL = null;
        LiveMarketingController.LLJJJJLIIL = null;
        LiveMarketingController.LLJJL.clear();
        N();
        LiveMarketingViewModel liveMarketingViewModelO = O();
        if (liveMarketingViewModelO == null) {
            return;
        }
        liveMarketingViewModelO.LL.setValue((Object) null);
        liveMarketingViewModelO.LLJJIJI.setValue((Object) null);
        liveMarketingViewModelO.LLJJIJIIJIL.setValue((Object) null);
        liveMarketingViewModelO.LLJJIJIL.setValue((Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    @Override // com.bytedance.ies.sdk.widgets.HiddenChangeAwareAnimatableRecyclableWidget, X.C16OS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() {
        /*
            r5 = this;
            android.view.View r0 = r5.getView()
            r2 = 0
            if (r0 == 0) goto L82
            android.view.ViewParent r4 = r0.getParent()
        Lb:
            boolean r0 = r4 instanceof androidx.constraintlayout.widget.ConstraintLayout
            if (r0 == 0) goto L80
            android.view.View r4 = (android.view.View) r4
        L11:
            r3 = 0
            if (r4 == 0) goto L7e
            android.view.View r0 = r5.getView()
            if (r0 == 0) goto L1e
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        L1e:
            boolean r0 = r2 instanceof X.00DJ
            if (r0 == 0) goto L7e
            X.00DJ r2 = (X.00DJ) r2
            if (r2 == 0) goto L7e
            int r0 = r2.rightToLeft
            android.view.View r0 = r4.findViewById(r0)
            int r1 = r0.getRight()
            int r0 = r2.leftToLeft
            android.view.View r0 = r4.findViewById(r0)
            int r0 = r0.getRight()
            int r1 = r1 - r0
            int r0 = r2.leftMargin
            int r1 = r1 - r0
            int r0 = r2.rightMargin
            int r1 = r1 - r0
            android.view.View r0 = r5.LLJJIJI
            if (r0 == 0) goto L48
            r0.measure(r3, r3)
        L48:
            android.view.View r0 = r5.LLJJIJI
            if (r0 == 0) goto L7c
            int r0 = r0.getMeasuredWidth()
        L50:
            int r4 = java.lang.Math.min(r1, r0)
        L54:
            r5.N()
            r0 = 2
            int[] r1 = new int[r0]
            r1[r3] = r3
            r0 = 1
            r1[r0] = r4
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofInt(r1)
            Y.AUListenerS75S0101000_30_I1 r1 = new Y.AUListenerS75S0101000_30_I1
            r0 = 2
            r1.<init>(r4, r5, r0)
            r2.addUpdateListener(r1)
            Y.ALAdapterS12S0100000_30_I1 r1 = new Y.ALAdapterS12S0100000_30_I1
            r0 = 23
            r1.<init>(r5, r0)
            r2.addListener(r1)
            r2.start()
            r5.LLJJJIL = r2
            return
        L7c:
            r0 = 0
            goto L50
        L7e:
            r4 = 0
            goto L54
        L80:
            r4 = r2
            goto L11
        L82:
            r4 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.marketing.ui.LiveMarketingWidget.show():void");
    }
}
