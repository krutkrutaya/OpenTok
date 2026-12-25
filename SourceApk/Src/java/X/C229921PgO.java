package X;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* renamed from: X.1PgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229921PgO<T> implements 03C7 {
    public final /* synthetic */ Function1<Function0<Unit>, Unit> LL;
    public final /* synthetic */ Context LLJJIJI;

    public C229921PgO(Context context, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PushForegroundClearController@23b4.subscribeForeground$6");
        06Ph r12 = (06Ph) obj;
        if (!042m.LIZ()) {
            042S.LJ = null;
        } else if (r12.LIZIZ) {
            042S.LJ = null;
            042S.LIZ.getClass();
            042S.LJFF();
        } else {
            Activity activityLIZIZ = r12.LIZ.LIZIZ();
            Activity activity = activityLIZIZ instanceof Activity ? activityLIZIZ : null;
            042S r5 = 042S.LIZ;
            r5.getClass();
            C229851PgH c229851PgHLIZJ = 042S.LIZJ();
            synchronized (c229851PgHLIZJ) {
                c229851PgHLIZJ.LIZJ = true;
            }
            if (activity != null) {
                042S.LJ = new C229931PgP(new WeakReference(activity), C230091Pgf.LIZJ("app_foreground", null, null, 0L, 14), C229961PgS.LIZ(), this.LL);
            } else {
                042S.LIZ(r5, 042S.LJI(activity), this.LL, new AwS591S0100000_39_I1(this.LLJJIJI, 23), 7);
            }
        }
        02xm.LIZIZ("PushForegroundClearController@23b4.subscribeForeground$6");
    }
}
