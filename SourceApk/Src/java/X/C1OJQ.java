package X;

import Y.ARunnableS26S0210000_38_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1OJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJQ extends 02zD implements 039F<List<? extends C1OJV>, Boolean, Long, String, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C1OJT LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C1OJR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OJQ(long j, C1OJT c1ojt, boolean z, C1OJR c1ojr) {
        super(5);
        this.LL = j;
        this.LLJJIJI = c1ojt;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c1ojr;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C1OJR c1ojr;
        List list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((Number) obj3).longValue();
        int iIntValue = ((Number) obj5).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed[heroId=");
        sbLIZ.append(this.LL);
        sbLIZ.append("] data loaded successfully: ");
        sbLIZ.append(list.size());
        sbLIZ.append(" rooms, hasMore: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", totalSize: ");
        sbLIZ.append(iIntValue);
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
        C1OJT c1ojt = this.LLJJIJI;
        c1ojt.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Setting hasMore: ");
        sbLIZ2.append(zBooleanValue);
        sbLIZ2.append(" (was: ");
        sbLIZ2.append(c1ojt.LLJJIJI);
        sbLIZ2.append(')');
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ2));
        c1ojt.LLJJIJI = zBooleanValue;
        C1OJT c1ojt2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        c1ojt2.getClass();
        c1ojt2.LLJJJJLIIL = System.currentTimeMillis();
        RecyclerView recyclerView = c1ojt2.LLJJIJIL;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS26S0210000_38_I1(c1ojt2, list, z, 4));
        }
        this.LLJJIJI.LLJJJ = null;
        if (this.LLJJIJIIJIL && (c1ojr = this.LLJJIJIL) != null) {
            c1ojr.LIZ(list.size());
        }
        return Unit.LIZ;
    }
}
