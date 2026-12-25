package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.0KAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C56530KAm implements 0Ile {
    public final /* synthetic */ WidgetManager LIZ;
    public final /* synthetic */ Widget LIZIZ;

    public /* synthetic */ C56530KAm(Widget widget, WidgetManager widgetManager) {
        this.LIZ = widgetManager;
        this.LIZIZ = widget;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        WidgetManager.LJIILL(this.LIZ, this.LIZIZ, view, i, viewGroup);
    }
}
