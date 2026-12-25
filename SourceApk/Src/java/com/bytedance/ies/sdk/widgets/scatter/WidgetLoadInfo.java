package com.bytedance.ies.sdk.widgets.scatter;

import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetLoadInfo {
    public final boolean isSubWidget;
    public final Runnable loadRunnable;
    public final Class<? extends Widget> widget;

    public WidgetLoadInfo(Runnable runnable, Class<? extends Widget> cls, boolean z) {
        this.loadRunnable = runnable;
        this.widget = cls;
        this.isSubWidget = z;
    }

    public final Runnable getLoadRunnable() {
        return this.loadRunnable;
    }

    public final Class<? extends Widget> getWidget() {
        return this.widget;
    }

    public final boolean isSubWidget() {
        return this.isSubWidget;
    }
}
