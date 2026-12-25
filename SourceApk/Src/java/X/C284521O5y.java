package X;

import android.app.Activity;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1O5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284521O5y<T> implements 03C7 {
    public static final C284521O5y<T> LL = new C284521O5y<>();

    public final void accept(Object obj) {
        Activity activityLIZ;
        List listLIZ;
        02xm.LIZ("ArsenalPreloadInitTask@82cb.initCallback$3");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if (activityLIZIZ != null && (activityLIZ = 0IOH.LIZ(activityLIZIZ)) != null && (listLIZ = 0IPx.LIZ(activityLIZ.getClass().getName())) != null) {
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                04qO.LIZJ((0Ff4) it.next(), (List) null);
            }
        }
        02xm.LIZIZ("ArsenalPreloadInitTask@82cb.initCallback$3");
    }
}
