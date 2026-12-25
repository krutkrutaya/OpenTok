package X;

import android.content.Intent;
import java.lang.ref.WeakReference;

/* renamed from: X.1PgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229871PgJ<T> implements 017i {
    public final /* synthetic */ WeakReference<? extends Object> LL;

    public C229871PgJ(WeakReference<? extends Object> weakReference) {
        this.LL = weakReference;
    }

    public final void accept(Object obj) {
        Object obj2;
        String strLIZ;
        Intent intent = (Intent) obj;
        if (!042m.LIZ() || (obj2 = this.LL.get()) == null) {
            return;
        }
        042S.LIZ.getClass();
        C229851PgH c229851PgHLIZJ = 042S.LIZJ();
        boolean zLJI = 03C4.LJI();
        c229851PgHLIZJ.getClass();
        try {
            strLIZ = C229831PgF.LIZ(intent);
        } catch (Exception unused) {
            strLIZ = "unknown";
        }
        synchronized (c229851PgHLIZJ) {
            if (!zLJI) {
                if (c229851PgHLIZJ.LIZJ) {
                }
            }
            c229851PgHLIZJ.LIZIZ.put(obj2, strLIZ);
        }
        c229851PgHLIZJ.LIZ(intent);
    }
}
