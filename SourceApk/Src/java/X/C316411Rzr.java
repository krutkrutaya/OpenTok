package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1Rzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316411Rzr extends 02zD implements 039F<03dv, C316341Rzk, List<? extends AbstractC316451Rzv<?>>, EnumC316221Ryy, List<? extends AbstractC316451Rzv<?>>, Unit> {
    public final /* synthetic */ C316701S0u LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316411Rzr(C316701S0u c316701S0u) {
        super(5);
        this.LL = c316701S0u;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        final boolean z;
        C316341Rzk c316341Rzk = (C316341Rzk) obj2;
        03FD r13 = (List) obj3;
        List list = (List) obj5;
        final C316701S0u c316701S0u = this.LL;
        c316701S0u.getClass();
        03FD r1 = r13 == null ? 03FD.INSTANCE : r13;
        ArrayList arrayList = new ArrayList((Collection) r1);
        if (obj4 == EnumC316221Ryy.MULTI_SELECT && (!r1.isEmpty()) && !C316111Ryn.LIZIZ()) {
            z = true;
            ListProtector.add(arrayList, 0, new 0Y0x(c316701S0u.LJJIIZ().Sa3(r1)));
        } else {
            z = false;
        }
        if (c316341Rzk != null && c316341Rzk.getTabType() == C316351Rzl.LIZIZ() && C316111Ryn.LIZLLL().prioritySettingState && (list == null || (!list.isEmpty()))) {
            ListProtector.add(arrayList, 0, new 1GFL(1Eqh.REQUESTS));
        }
        final boolean z2 = 03SI.LJJLIIIIJ(r1) instanceof C316491Rzz;
        final boolean z3 = 03SI.LJJLIIIJ(0, ((09FF) c316701S0u).LLJJJIL.LJII()) instanceof C316491Rzz;
        final boolean z4 = 03SI.LJJLIIIJ(0, ((09FF) c316701S0u).LLJJJIL.LJII()) instanceof 0Y0x;
        ((09FF) c316701S0u).LLJJJIL.LJIILL(arrayList, new Runnable() { // from class: X.1Rzq
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                RecyclerView.LayoutManager layoutManager;
                02xm.LIZ("MessageRequestChunk@e397.updateList$1");
                try {
                    if (((z && !z4) || (z2 && !z3)) && (layoutManager = c316701S0u.LLJJJJJIL) != null && layoutManager.findViewByPosition(0) != null) {
                        c316701S0u.LJJIIZ().setState(AFwS232S0000000_40_I1.get$arr$(475));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MessageRequestChunk@e397.updateList$1");
                }
                02xm.LIZIZ("MessageRequestChunk@e397.updateList$1");
            }
        });
        if (r13 != null) {
            Map map = 0url.LJFF;
            C0HNR c0hnrMW1 = c316701S0u.LJJIIZ().MW1();
            final int size = r1.size();
            Iterator it = r1.iterator();
            final int num = 0;
            while (it.hasNext()) {
                AbstractC00050Foe unreadState = ((AbstractC316451Rzv) it.next()).LIZIZ().getUnreadState();
                num += unreadState != null ? unreadState.getNum() : 0;
            }
            map.put(c0hnrMW1, new Object(size, num) { // from class: X.1Rzs
            });
        }
        return Unit.LIZ;
    }
}
