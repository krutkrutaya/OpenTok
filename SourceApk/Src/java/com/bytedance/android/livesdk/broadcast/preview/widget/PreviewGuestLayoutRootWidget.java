package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.04jJ;
import X.06Q7;
import X.0P13;
import X.0PfT;
import X.C202030isO;
import X.C30430H7a;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.LivePreviewGuestLayoutZoomOutFinish;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.liveinteract.api.AbsMultiGuestPreviewLiveLayoutWidget;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.widget.previewlive.layoutwidiget.MultiGuestPreviewLiveLayoutWidget;
import com.bytedance.android.livesdk.broadcast.LivePreviewGuestLayoutRefresh;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewGuestLayoutRootWidget extends PreviewWidget {
    public AbsMultiGuestPreviewLiveLayoutWidget LLJJIJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        ViewGroup viewGroup;
        super.S();
        06Q7.LIZIZ("PreviewGuestLayoutRootWidget", "onAttach");
        enableSubWidgetManager(0P13.LIZLLL(getContext()));
        06Q7.LIZIZ("PreviewGuestLayoutRootWidget", "loadMultiGuestPreviewLiveLayoutWidget");
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        Context context = ((Widget) this).context;
        06Q7.LIZIZ("GuestLayoutContainerHelper", "generateGuestContainer");
        C202030isO.LJ();
        C202030isO.LIZLLL = "livePreview";
        FrameLayout frameLayout = new FrameLayout(new MutableContextWrapper(context));
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(new MutableContextWrapper(context));
        frameLayout2.setId(2131375141);
        00fM.Y5(frameLayout2, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(frameLayout2);
        viewGroup.addView(frameLayout);
        C202030isO.LIZ = new WeakReference<>(frameLayout);
        C202030isO.LIZIZ = new WeakReference<>(frameLayout2);
        C30430H7a.LLI(frameLayout);
        0PfT r1 = 04jJ.LIZJ(IInteractService.class).PV0();
        MultiGuestPreviewLiveLayoutWidget multiGuestPreviewLiveLayoutWidgetLJIILL = r1 != null ? r1.LJIILL(frameLayout, ((LiveWidget) this).dataChannel) : null;
        this.LLJJIJIL = multiGuestPreviewLiveLayoutWidgetLJIILL;
        try {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.load(multiGuestPreviewLiveLayoutWidgetLJIILL);
            }
        } catch (Exception e) {
            06Q7.LJ("PreviewGuestLayoutRootWidget", String.valueOf(e));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        RecyclableWidgetManager recyclableWidgetManager;
        this.LLJJIJIIJIL = false;
        06Q7.LIZIZ("PreviewGuestLayoutRootWidget", "unLoadMultiGuestPreviewLiveLayoutWidget");
        AbsMultiGuestPreviewLiveLayoutWidget absMultiGuestPreviewLiveLayoutWidget = this.LLJJIJIL;
        if (absMultiGuestPreviewLiveLayoutWidget != null && (recyclableWidgetManager = ((LiveWidget) this).subWidgetManager) != null) {
            recyclableWidgetManager.unload(absMultiGuestPreviewLiveLayoutWidget);
        }
        this.LLJJIJIL = null;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        ((LiveWidget) this).dataChannel.Qa3(this, LivePreviewGuestLayoutRefresh.class, new AwS540S0100000_19_I1(this, 207));
    }

    public final int getLayoutId() {
        return 2131570240;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void hide() {
        super.hide();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        06Q7.LIZIZ("PreviewGuestLayoutRootWidget", "onShow");
        ((LiveWidget) this).dataChannel.Ua3(LivePreviewGuestLayoutZoomOutFinish.class);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        super.show();
    }
}
