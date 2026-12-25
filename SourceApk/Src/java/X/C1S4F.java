package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1S4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4F implements 0FjC {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(6));
    public final String LLJJIJI = "MessageRequestAggregationUpdater";
    public final String LLJJIJIIJIL = "message_request_aggregation_updater";
    public final 03FD LLJJIJIL = 03FD.INSTANCE;
    public final ConcurrentHashMap<0FLc, Set<C0FoI>> LLJJJ = new ConcurrentHashMap<>();

    public final String LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final C42880Hhv LIZIZ() {
        return new C42880Hhv(this.LLJJIJI, false, false, true, true, false, false, Collections.singleton(02zz.LIZ(C1S4F.class)), Collections.singleton(02zz.LIZ(C317211S2t.class)), 102);
    }

    public final void LIZJ() {
        this.LLJJJ.clear();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void LIZLLL(0FLc r3) {
        this.LLJJJ.put(r3, new LinkedHashSet());
    }

    public final InterfaceC42620HhV LJ() {
        return C42740Hhh.LIZ;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJI(0FLc r2) {
        this.LLJJJ.remove(r2);
    }

    public final void LJII(0FLc r1, Collection<? extends C0Fv9<?>> collection, Collection<? extends C0FoI> collection2, String str) {
    }

    public final void LJIIIIZZ(List<? extends InterfaceC43010Hi8> list) {
        C43060HiD.LIZ(this, list);
    }

    public final C42900Hhx LJIIIZ(0FLc r2, C0Fv9 c0Fv9, AbstractC42910Hhy abstractC42910Hhy, C42900Hhx c42900Hhx) {
        return null;
    }

    public final void LJIIJ(0FLc r2, C0FoI c0FoI, String str) {
        Set<C0FoI> set = this.LLJJJ.get(r2);
        if (set != null) {
            set.remove(c0FoI);
        }
    }

    public final void LJIIJJI(0FLc r1, C0Fv9<?> c0Fv9, 0Fjp r3) {
        C43060HiD.LIZIZ(this, r1, c0Fv9, r3);
    }

    public final C42900Hhx<?> LJIIL(0FLc r2, C0Fv9<?> c0Fv9, AbstractC42910Hhy<?> abstractC42910Hhy, C42900Hhx<?> c42900Hhx) {
        return null;
    }

    public final void LJIILIIL() {
    }

    public final CopyOnWriteArrayList<InterfaceC43010Hi8> LJIILJJIL() {
        return (CopyOnWriteArrayList) this.LL.getValue();
    }

    public final void LJIILL(C0Fv9 c0Fv9, 0FLc r2) {
        C43060HiD.LIZJ(this, r2, c0Fv9);
    }

    public final void LJIILLIIL(0FLc r1, Collection collection, String str) {
    }

    public final List<AbstractC42910Hhy<?>> LJIIZILJ() {
        return this.LLJJIJIL;
    }

    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    public final void LJIJI(0FLc r6, Collection collection) {
        Set set = this.LLJJJ.get(r6);
        if (set != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(((C0Fv9) it.next()).LIZIZ);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (next instanceof C1S1T) {
                    arrayList2.add(next);
                }
            }
            set.addAll(arrayList2);
        }
    }

    public final void LJIJJ(0FLc r1, Collection<? extends C0Fv9<?>> collection, String str, boolean z) {
    }

    public final String getTag() {
        return this.LLJJIJI;
    }

    public final void init() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onAggregationUpdate(C316141Ryq c316141Ryq) {
        Iterator it = Collections.list(this.LLJJJ.keys()).iterator();
        while (it.hasNext()) {
            0FLc r2 = (0FLc) it.next();
            0FXT.LIZIZ(r2, new AwS252S0300000_40_I1(this, r2, c316141Ryq, 1));
        }
    }
}
