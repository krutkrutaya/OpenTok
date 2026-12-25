package com.bytedance.android.livesdk.toolbarv2.view;

import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0PM9;
import X.17b9;
import X.17bA;
import X.C0SOH;
import X.C128000fM;
import X.C183520ScA;
import X.C183530ScB;
import X.C183580ScG;
import X.EnumC183350Sbt;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.ToolbarCanShowEvent;
import com.bytedance.android.livesdk.toolbarv2.ToolbarShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbsToolbarWidget extends LiveRecyclableWidget {
    public ViewGroup LL;

    public abstract void N();

    public final void O(ViewGroup viewGroup, EnumC183350Sbt enumC183350Sbt) {
        if (C183530ScB.LIZ(((LiveWidget) this).dataChannel)) {
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if ((childAt != null ? childAt.getTag() : null) instanceof C0SOH) {
                    C128000fM.LJJLIIIJL(childCount, viewGroup);
                }
            }
        }
        0PM9 r2 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(((LiveWidget) this).dataChannel);
        if (r2 != null) {
            r2.xt(((LiveWidget) this).dataChannel, enumC183350Sbt, viewGroup, getView());
        }
        0H0z r22 = 0H0y.LIZ("livesdk_toolbar_load_finished");
        r22.LJJI(((LiveWidget) this).dataChannel);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        r22.LJJIIZ(dataChannel != null ? 0H7a.LLFZ(dataChannel) : null, "user_type");
        r22.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r22.LJJIIZ(Integer.valueOf(0H7a.LJIJI(((LiveWidget) this).dataChannel) ? 1 : 0), "is_anchor");
        int i = C183580ScG.LIZ[enumC183350Sbt.ordinal()];
        r22.LJJIIZ(i != 1 ? i != 2 ? "" : 0H7a.LJIJI(((LiveWidget) this).dataChannel) ? "AnchorRightBottom" : "AudienceRightBottom" : 0H7a.LJIJI(((LiveWidget) this).dataChannel) ? "AnchorLeftBottom" : "AudienceLeftBottom", "button_scene");
        r22.LIZ();
    }

    public void onInit(Object[] objArr) {
        View view = getView();
        this.LL = view instanceof ViewGroup ? (ViewGroup) view : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onLoad(Object[] objArr) {
        if (LiveToolbarLoadOptimizeSetting.INSTANCE.enableTogetherShowOptimize(((LiveWidget) this).dataChannel)) {
            show();
            ((LiveWidget) this).dataChannel.Qa3(this, ToolbarShowEvent.class, new 17b9(this));
            ((LiveWidget) this).dataChannel.Qa3(this, ToolbarCanShowEvent.class, new 17bA(this));
        } else {
            ((LiveWidget) this).dataChannel.Qa3(this, ToolbarShowEvent.class, new C183520ScA(this));
        }
        N();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
