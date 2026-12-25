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
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1S4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4D implements 0FjC {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(10));
    public final String LLJJIJI = "MessageRequestSettingUpdater";
    public final String LLJJIJIIJIL = "message_request_setting_updater";
    public final List<AbstractC42910Hhy<?>> LLJJIJIL = Collections.singletonList(C1S4M.LIZ);
    public final ConcurrentHashMap<0FLc, Set<C0FoI>> LLJJJ = new ConcurrentHashMap<>();

    public final String LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final C42880Hhv LIZIZ() {
        return new C42880Hhv(this.LLJJIJI, false, true, false, true, false, false, Collections.singleton(02zz.LIZ(C1S4D.class)), 03BU.LJLZ(new 039i[]{02zz.LIZ(C317221S2u.class), 02zz.LIZ(C317211S2t.class), 02zz.LIZ(C317241S2w.class), 02zz.LIZ(C317261S2y.class)}), 106);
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

    public final C42900Hhx LJIIIZ(0FLc r4, C0Fv9 c0Fv9, AbstractC42910Hhy abstractC42910Hhy, C42900Hhx c42900Hhx) {
        if (!(c0Fv9.LIZIZ instanceof C1S0T)) {
            return null;
        }
        C1S4M c1s4m = C1S4M.LIZ;
        if (Intrinsics.LJI(abstractC42910Hhy, c1s4m)) {
            return new C42900Hhx(c1s4m, Boolean.valueOf(C316111Ryn.LIZ(true)));
        }
        return null;
    }

    public final void LJIIJ(0FLc r1, C0FoI c0FoI, String str) {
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

    public final void LJIJI(0FLc r5, Collection collection) {
        Set set = this.LLJJJ.get(r5);
        if (set != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(((C0Fv9) it.next()).LIZIZ);
            }
            set.addAll(arrayList);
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
    public final void onSettingUpdate(C316081Ryk c316081Ryk) {
        Iterator it = Collections.list(this.LLJJJ.keys()).iterator();
        while (it.hasNext()) {
            0FLc r2 = (0FLc) it.next();
            0FXT.LIZIZ(r2, new AwS412S0200000_40_I1(this, r2, 1));
        }
    }
}
