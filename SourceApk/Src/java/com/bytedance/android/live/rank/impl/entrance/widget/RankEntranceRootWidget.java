package com.bytedance.android.live.rank.impl.entrance.widget;

import X.034S;
import X.C197720Sz4;
import X.InterfaceC197710Sz3;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.performance.widget.PerformProcessWidget;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.performance.LiveAnchorRenderOptimizeSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankEntranceRootWidget extends PerformProcessWidget implements InterfaceC197710Sz3 {
    public 034S LL;
    public int LLJJIJI;

    @Override // X.InterfaceC197710Sz3
    public final RecyclableWidgetManager LLJZIJLIL() {
        return ((LiveWidget) this).subWidgetManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    @Override // X.InterfaceC197710Sz3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LLLIILIL() {
        /*
            r7 = this;
            int r0 = r7.LLJJIJI
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            r5 = 1
            r4 = 0
            if (r0 <= 0) goto L89
            r0 = 1
        Lf:
            r1 = 0
            if (r0 != 0) goto L20
            X.034S r0 = r7.LL
            if (r0 == 0) goto L7a
            int r0 = r0.getMeasuredWidth()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L7a
        L20:
            int r6 = r2.intValue()
            if (r6 <= 0) goto L8d
            X.034S r2 = r7.LL
            if (r2 == 0) goto L77
            r0 = 2131388903(0x7f0a69e7, float:1.8398334E38)
            android.view.View r3 = r2.findViewById(r0)
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            if (r3 == 0) goto L78
            android.view.View r2 = r3.getChildAt(r4)
        L39:
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto L75
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            if (r2 == 0) goto L75
            int r0 = r2.getChildCount()
            if (r0 <= 0) goto L75
            r2 = 1
        L48:
            if (r3 == 0) goto L4e
            android.view.View r1 = r3.getChildAt(r5)
        L4e:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L73
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L73
            int r0 = r1.getChildCount()
            if (r0 <= 0) goto L73
        L5c:
            if (r2 == 0) goto L8c
            if (r5 == 0) goto L8c
            r0 = 1103101952(0x41c00000, float:24.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            int r6 = r6 - r0
            r0 = 1086324736(0x40c00000, float:6.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            int r6 = r6 - r0
            if (r6 < 0) goto L8b
            return r6
        L73:
            r5 = 0
            goto L5c
        L75:
            r2 = 0
            goto L48
        L77:
            r3 = r1
        L78:
            r2 = r1
            goto L39
        L7a:
            X.034S r0 = r7.LL
            if (r0 == 0) goto L8d
            int r0 = r0.getWidth()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L8d
            goto L20
        L89:
            r0 = 0
            goto Lf
        L8b:
            return r4
        L8c:
            return r6
        L8d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceRootWidget.LLLIILIL():int");
    }

    @Override // X.InterfaceC197710Sz3
    public final void LLLZ(RankEntranceWidget rankEntranceWidget) {
        show();
        ((LiveWidget) this).subWidgetManager.load(2131388897, rankEntranceWidget, false);
    }

    @Override // X.InterfaceC197710Sz3
    public final void LLLZLL(RankEntranceWidget rankEntranceWidget) {
        show();
        ((LiveWidget) this).subWidgetManager.load(2131388896, rankEntranceWidget, false);
    }

    public final int getLayoutId() {
        DataChannel dataChannel;
        return (LiveAnchorRenderOptimizeSetting.INSTANCE.getRankWrapper() && (dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE)) ? 2131568849 : 2131568851;
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onInit(Object[] objArr) {
        034S r1;
        DataChannel dataChannel;
        if (LiveAnchorRenderOptimizeSetting.INSTANCE.getRankWrapper() && (dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
            r1 = (034S) ((Widget) this).contentView.findViewById(2131388900);
            if (r1 == null) {
                View view = ((Widget) this).contentView;
                r1 = view instanceof 034S ? (034S) view : null;
            }
        } else {
            r1 = ((Widget) this).contentView;
        }
        this.LL = r1;
        if (r1 != null) {
            r1.setOnPreMeasureListener(new C197720Sz4(this));
        }
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onLoad(Object[] objArr) {
        034S r1 = this.LL;
        if (r1 != null) {
            r1.setEnableFixedSize(true);
        }
        enableSubWidgetManager();
        new RankEntranceManager(((Widget) this).widgetCallback.getFragment(), ((LiveWidget) this).dataChannel, this);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC197710Sz3
    public final 034S p() {
        return this.LL;
    }
}
