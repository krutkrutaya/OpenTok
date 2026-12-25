package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.PreloadLookupResult;

/* renamed from: X.1LE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1LE5 implements 0Ile {
    public final /* synthetic */ WidgetManager LIZ;
    public final /* synthetic */ Widget LIZIZ;
    public final /* synthetic */ PreloadLookupResult LIZJ;
    public final /* synthetic */ ViewGroup LIZLLL;

    public /* synthetic */ C1LE5(WidgetManager widgetManager, Widget widget, PreloadLookupResult preloadLookupResult, ViewGroup viewGroup) {
        this.LIZ = widgetManager;
        this.LIZIZ = widget;
        this.LIZJ = preloadLookupResult;
        this.LIZLLL = viewGroup;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        WidgetManager.LJIIIIZZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, view, i, viewGroup);
    }
}
