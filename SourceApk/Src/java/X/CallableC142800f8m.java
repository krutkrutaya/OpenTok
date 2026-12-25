package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0f8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CallableC142800f8m<V> implements Callable {
    public final /* synthetic */ List LL;

    public CallableC142800f8m(List list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("FcpFeedItemListHandler@ec8e.handleDataInternal$$inlined$callTaskInIO$1");
        Iterator it2 = this.LL.iterator();
        while (it2.hasNext()) {
            07oY.LIZ((Aweme) it2.next());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FcpFeedItemListHandler@ec8e.handleDataInternal$$inlined$callTaskInIO$1");
        return unit;
    }
}
