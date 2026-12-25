package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0XTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC90080XTi implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        List listEmptyList;
        02xm.LIZ("ColdBootTabPerfUtils@3f32.flushAsyncDelayRunsIfNeeded$1L");
        synchronized (05PX.LJI) {
            05PX.LIZLLL = true;
            List list = 05PX.LJII;
            if (list == null || ((ArrayList) list).isEmpty()) {
                listEmptyList = Collections.emptyList();
            } else {
                listEmptyList = new ArrayList(05PX.LJII);
                ((ArrayList) 05PX.LJII).clear();
            }
        }
        Iterator it2 = listEmptyList.iterator();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
        }
        02xm.LIZIZ("ColdBootTabPerfUtils@3f32.flushAsyncDelayRunsIfNeeded$1L");
    }
}
