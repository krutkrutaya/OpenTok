package X;

import android.app.Activity;
import android.content.Context;
import kotlin.jvm.internal.AwS251S0300000_39_I1;

/* renamed from: X.1PgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229911PgN<T> implements 03C7 {
    public final /* synthetic */ Context LL;

    public C229911PgN(Context context) {
        this.LL = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PushForegroundClearController@23b4.subscribeForeground$2");
        AbstractC043504Oa abstractC043504Oa = (AbstractC043504Oa) obj;
        if (042m.LIZ()) {
            C229931PgP c229931PgP = 042S.LJ;
            if (c229931PgP != null) {
                Activity activityLIZIZ = abstractC043504Oa.LIZIZ();
                if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && c229931PgP.LIZ.get() == activityLIZIZ) {
                    042S.LJ = null;
                    042S.LIZ.getClass();
                    c229931PgP.LIZLLL.invoke(new AwS251S0300000_39_I1(this.LL, C230101Pgg.LIZ(c229931PgP.LIZIZ, null, 042S.LJI(activityLIZIZ), 47), c229931PgP, 14));
                }
            }
        } else {
            042S.LJ = null;
        }
        02xm.LIZIZ("PushForegroundClearController@23b4.subscribeForeground$2");
    }
}
