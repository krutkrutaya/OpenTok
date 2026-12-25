package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265820xnC extends 02zD implements Function1<FilterBean, Unit> {
    public final /* synthetic */ 0Pa4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265820xnC(0Pa4 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        FilterBean filterBean = (FilterBean) obj;
        if (filterBean != null) {
            Iterator it2 = ((ArrayList) this.LL.LJI.getData()).iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!0I3B.LIZIZ(filterBean, (FilterBean) ((Pair) it2.next()).getFirst())) {
                    i++;
                } else if (i >= 0) {
                    this.LL.LJI.notifyItemChanged(i);
                }
            }
        }
        return Unit.LIZ;
    }
}
