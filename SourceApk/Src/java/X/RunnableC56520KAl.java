package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.0KAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC56520KAl implements Runnable {
    public final /* synthetic */ WidgetManager LL;
    public final /* synthetic */ Widget LLJJIJI;
    public final /* synthetic */ InterfaceC193070idw LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0IXz LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    public /* synthetic */ RunnableC56520KAl(WidgetManager widgetManager, Widget widget, InterfaceC193070idw interfaceC193070idw, Object obj, 0IXz r5, View view) {
        this.LL = widgetManager;
        this.LLJJIJI = widget;
        this.LLJJIJIIJIL = interfaceC193070idw;
        this.LLJJIJIL = obj;
        this.LLJJJ = r5;
        this.LLJJJIL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WidgetManager.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }
}
