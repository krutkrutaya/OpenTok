package X;

import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ach, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC137430ach implements Runnable {
    public final /* synthetic */ String LL = "com.ss.android.ugc.tiktok.app.widget.SEARCH_WIDGET_CHECK_STATE";
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ List<AppWidgetProvider> LLJJIJIIJIL;

    public RunnableC137430ach(Context context, List list) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppWidgetUtil@7643.notifyCheckAppWidgetState$1");
        try {
            Intent intent = new Intent(this.LL);
            Context context = this.LLJJIJI;
            Iterator<T> it2 = this.LLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                ((AppWidgetProvider) it2.next()).onReceive(context, intent);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppWidgetUtil@7643.notifyCheckAppWidgetState$1");
        }
        02xm.LIZIZ("AppWidgetUtil@7643.notifyCheckAppWidgetState$1");
    }
}
