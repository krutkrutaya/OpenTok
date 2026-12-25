package com.ss.android.ugc.aweme.feed.container.containers;

import X.00fM;
import X.02zH;
import X.03md;
import X.03om;
import X.03yw;
import X.060E;
import X.1858;
import X.C102610Iy3;
import X.C94900Ilc;
import X.EnumC92500Ihk;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewInformationContainer extends LiveWatchPreviewContainerWidget {
    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() throws Resources.NotFoundException {
        super.R();
        n0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void X() throws Resources.NotFoundException {
        n0();
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final String e0() {
        return "basic_information_container";
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563725;
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final void m0() {
        C94900Ilc.LIZ(this, EnumC92500Ihk.NAME_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.COLLAB_TAG_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LABEL_CONTAINER_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.SCM_LABEL_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_TITLE_WIDGET_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.WARNING_INFO_WIDGET_COMPONENT);
    }

    public final void n0() throws Resources.NotFoundException {
        02zH r0 = 03md.LIZ;
        int dimensionPixelSize = 0;
        if (!03md.LJIIIIZZ(this.context) || !((Boolean) 1858.LIZ.getValue()).booleanValue()) {
            boolean z = 03om.LJII;
            if (!03yw.LIZ.LIZLLL) {
                dimensionPixelSize = this.context.getResources().getDimensionPixelSize(2131298096);
            }
        }
        if (((Boolean) C102610Iy3.LIZ.getValue()).booleanValue()) {
            060E.LJIJ(getView(), dimensionPixelSize);
            return;
        }
        View view = getView();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (view != null ? view.getLayoutParams() : null);
        marginLayoutParams.bottomMargin = dimensionPixelSize;
        View view2 = getView();
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        super.onInit(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
