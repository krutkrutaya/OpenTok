package com.bytedance.ies.sdk.widgets;

import X.0IUt;
import X.C0PEH;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface RecyclableWidgetEventListener extends C0PEH {
    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onHide(0IUt r1, Widget widget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onPostCreate(0IUt r1, Widget widget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onPostCreateView(0IUt r1, Widget widget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onPostDestroy(0IUt r1, Widget widget);

    void onPostInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget);

    void onPostLoad(0IUt r1, LiveRecyclableWidget liveRecyclableWidget);

    void onPostUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onPreCreate(0IUt r1, Widget widget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onPreCreateView(0IUt r1, Widget widget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onPreDestroy(0IUt r1, Widget widget);

    void onPreInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget);

    void onPreLoad(0IUt r1, LiveRecyclableWidget liveRecyclableWidget);

    void onPreUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onShow(0IUt r1, Widget widget);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onWidgetPreRequestLoading(0IUt r1, Widget widget, boolean z);

    @Override // X.C0PEH
    /* bridge */ /* synthetic */ void onWidgetRequestLoading(0IUt r1, Widget widget, boolean z);
}
