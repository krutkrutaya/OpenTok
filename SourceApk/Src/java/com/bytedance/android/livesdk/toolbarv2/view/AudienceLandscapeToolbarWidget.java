package com.bytedance.android.livesdk.toolbarv2.view;

import X.00fM;
import X.04oH;
import X.050n;
import X.05Ch;
import X.06Iz;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0S7o;
import X.0SNt;
import X.0Sbt;
import X.0Sc1;
import X.1FGg;
import X.C180F;
import X.ViewGroupOnHierarchyChangeListenerC2146917b7;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveLandscapeToolButtonOptSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS22S0010000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AudienceLandscapeToolbarWidget extends AbsToolbarWidget {
    public boolean LLJJIJI;
    public boolean LLJJIJIL;
    public final ViewGroupOnHierarchyChangeListenerC2146917b7 LLJJIJIIJIL = new ViewGroup.OnHierarchyChangeListener() { // from class: X.17b7
        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewAdded(View view, View view2) {
            if (!this.LL.LLJJIJI || view2 == null || view2.getVisibility() == 8) {
                return;
            }
            00fM.LJLLILLLL(4, view2);
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewRemoved(View view, View view2) {
        }
    };
    public final C180F LLJJJ = new C180F(this, 3);

    public final void N() {
        ViewGroup viewGroup = ((AbsToolbarWidget) this).LL;
        if (viewGroup != null) {
            O(viewGroup, 0Sbt.RIGHT);
        }
    }

    public final void P(boolean z) {
        ViewGroup viewGroup;
        ViewTreeObserver viewTreeObserver;
        this.LLJJIJI = z;
        R(new AwS22S0010000_30_I1(z, 1));
        ViewGroup viewGroup2 = ((AbsToolbarWidget) this).LL;
        if (viewGroup2 != null && (viewTreeObserver = viewGroup2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            if (this.LLJJIJI) {
                if (!this.LLJJIJIL) {
                    this.LLJJIJIL = true;
                    C180F c180f = this.LLJJJ;
                    viewTreeObserver.addOnGlobalLayoutListener(c180f);
                    06Iz.LIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            } else if (this.LLJJIJIL) {
                this.LLJJIJIL = false;
                C180F c180f2 = this.LLJJJ;
                viewTreeObserver.removeOnGlobalLayoutListener(c180f2);
                06Iz.LIZIZ(viewTreeObserver, c180f2, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        if (!z || (viewGroup = ((AbsToolbarWidget) this).LL) == null) {
            return;
        }
        HandlerHook.viewPost(viewGroup, new ARunnableS79S0100000_30_I1(this, 104));
    }

    public final void Q() {
        ViewGroup viewGroup = ((AbsToolbarWidget) this).LL;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() != 8 && childAt.getVisibility() == 0) {
                    00fM.LJLLILLLL(4, childAt);
                }
            }
        }
    }

    public final void R(Function1<? super View, Boolean> function1) {
        ViewGroup viewGroup = ((AbsToolbarWidget) this).LL;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                int visibility = 4;
                if ((childAt.getVisibility() == 8) || !((Boolean) function1.invoke(childAt)).booleanValue()) {
                    visibility = childAt.getVisibility() == 4 ? 0 : childAt.getVisibility();
                }
                00fM.LJLLILLLL(visibility, childAt);
            }
        }
    }

    public final int getLayoutId() {
        return 2131570075;
    }

    public final void onInit(Object[] objArr) {
        super.onInit(objArr);
        ViewGroup viewGroup = ((AbsToolbarWidget) this).LL;
        if (viewGroup != null) {
            0SNt r3 = 0SNt.LANDSCAPE;
            0Sbt r2 = 0Sbt.RIGHT;
            05Ch.LJIIL(viewGroup, Integer.valueOf((int) 050n.LIZIZ(0Sc1.LJII(r3, r2, true, false))), 0, Integer.valueOf((int) 050n.LIZIZ(0Sc1.LJII(r3, r2, false, false))), 0, 16);
        }
    }

    public final void onLoad(Object[] objArr) {
        Boolean bool;
        super.onLoad(objArr);
        View view = getView();
        if (view != null) {
            view.setLayoutDirection(0);
        }
        if (GameLiveLandscapeToolButtonOptSetting.INSTANCE.isEnable() || GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            ((0ImZ) 0IRU.LIZ().LJ(0S7o.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new AfS139S0100000_30_I1(this, 64));
        }
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            this.LLJJIJI = (dataChannel == null || (bool = (Boolean) dataChannel.fY(1FGg.class)) == null) ? true : bool.booleanValue();
            ViewGroup viewGroup = ((AbsToolbarWidget) this).LL;
            if (viewGroup != null) {
                viewGroup.setOnHierarchyChangeListener(this.LLJJIJIIJIL);
            }
            P(this.LLJJIJI);
            ViewGroup viewGroup2 = ((AbsToolbarWidget) this).LL;
            if (viewGroup2 != null) {
                HandlerHook.viewPost(viewGroup2, new ARunnableS79S0100000_30_I1(this, 105));
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ViewGroup viewGroup = ((AbsToolbarWidget) this).LL;
        if (viewGroup != null) {
            if (viewGroup.getViewTreeObserver().isAlive()) {
                00fM.B3(viewGroup.getViewTreeObserver(), this.LLJJJ);
            }
            viewGroup.setOnHierarchyChangeListener(null);
        }
        this.LLJJIJIL = false;
        this.LLJJIJI = false;
        0Sbt.RIGHT.release(((LiveWidget) this).dataChannel);
    }
}
