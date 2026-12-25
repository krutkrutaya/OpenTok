package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67900YUc<T> implements 03C7 {
    public static final C67900YUc<T> LL = new C67900YUc<>();

    public final void accept(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("LivePodcastDataManager@2f90.fetchShootServerExp$2");
        synchronized (0HGm.LIZ) {
            List list = 0HGm.LJFF;
            arrayList = new ArrayList(list);
            ((ArrayList) list).clear();
            0HGm.LJ = false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Function1) ((Pair) it2.next()).getSecond()).invoke(obj);
        }
        02xm.LIZIZ("LivePodcastDataManager@2f90.fetchShootServerExp$2");
    }
}
