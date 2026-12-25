package X;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.widget.RemoteViews;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Q4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q4I extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1Q4H LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ RemoteViews LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q4I(int i, Context context, RemoteViews remoteViews, C1Q4H c1q4h, C1Q4L c1q4l) {
        super(0);
        this.LL = c1q4h;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1q4l;
        this.LLJJIJIL = context;
        this.LLJJJ = remoteViews;
    }

    public final Object invoke() {
        if (this.LL.LIZJ.get()) {
            C1Q4D c1q4d = C1Q4D.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("discard stale widget cover before submit, appWidgetId=");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJIIJIL.invoke(Boolean.FALSE);
        } else {
            try {
                AppWidgetManager.getInstance(this.LLJJIJIL).updateAppWidget(this.LLJJIJI, this.LLJJJ);
                this.LLJJIJIIJIL.invoke(Boolean.TRUE);
            } catch (Throwable th) {
                C1Q4D c1q4d2 = C1Q4D.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("widget cover update failed, appWidgetId=");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(", t=");
                sbLIZ2.append(th);
                02y4.LIZIZ(sbLIZ2);
                this.LLJJIJIIJIL.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
