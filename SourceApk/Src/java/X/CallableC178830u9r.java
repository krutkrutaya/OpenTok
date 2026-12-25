package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.0u9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallableC178830u9r<V> implements Callable {
    public final /* synthetic */ Aweme LL;

    public CallableC178830u9r(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        02xm.LIZ("InsertionDataRepository@5e2f.updateRecord$1");
        Aweme aweme = this.LL;
        if (aweme != null) {
            aweme.getCardInsertInfo();
        }
        if (07v2.LIZLLL().isEmpty()) {
            boolValueOf = Boolean.valueOf(((CopyOnWriteArrayList) 07v2.LJI.getValue()).add(this.LL));
        } else {
            02zH r1 = 07v2.LJI;
            if (!((CopyOnWriteArrayList) r1.getValue()).isEmpty()) {
                Iterator it = ((CopyOnWriteArrayList) r1.getValue()).iterator();
                while (it.hasNext()) {
                    07v2.LIZ((Aweme) it.next());
                }
                ((CopyOnWriteArrayList) 07v2.LJI.getValue()).clear();
            }
            07v2.LIZ(this.LL);
            boolValueOf = Unit.LIZ;
        }
        02xm.LIZIZ("InsertionDataRepository@5e2f.updateRecord$1");
        return boolValueOf;
    }
}
