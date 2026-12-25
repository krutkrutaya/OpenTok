package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.1PgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229901PgM<T> implements 03C7 {
    public static final C229901PgM<T> LL = new C229901PgM<>();

    public final void accept(Object obj) {
        WeakReference<Activity> weakReference;
        02xm.LIZ("PushForegroundClearController@23b4.subscribeForeground$3");
        AbstractC043504Oa abstractC043504Oa = (AbstractC043504Oa) obj;
        C229931PgP c229931PgP = 042S.LJ;
        if (((c229931PgP == null || (weakReference = c229931PgP.LIZ) == null) ? null : weakReference.get()) == abstractC043504Oa.LIZ) {
            042S.LJ = null;
        }
        02xm.LIZIZ("PushForegroundClearController@23b4.subscribeForeground$3");
    }
}
