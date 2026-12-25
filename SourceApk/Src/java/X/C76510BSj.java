package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76510BSj extends AbstractC76460BSe<Aweme> implements 0BPo, C0BSM {
    public static final /* synthetic */ int LJIIL = 0;
    public final 0BPj LJFF;
    public final 05q6<Aweme> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final AtomicReference<0BMH> LJIIJ;
    public final AtomicReference<0BMH> LJIIJJI;

    public C76510BSj(0BPl r3, 07Kx r4) {
        super(0);
        this.LJFF = r3;
        this.LJI = r4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r3.LIZLLL);
        sbLIZ.append('/');
        sbLIZ.append(C76510BSj.class.getSimpleName());
        this.LJII = 07Kq.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ));
        this.LJIIIIZZ = r3.LIZJ;
        this.LJIIIZ = r3.LIZLLL;
        this.LJIIJ = new AtomicReference<>();
        this.LJIIJJI = new AtomicReference<>();
    }

    @Override // X.InterfaceC76430BSb
    public final String LIZ() {
        return this.LJII;
    }

    @Override // X.C0BSM
    public final void LIZJ(0BMH r2, String str, Map map) {
        if (Intrinsics.LJI(str, this.LJIIIIZZ) && Intrinsics.LJI(LJIIZILJ(), r2)) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            LJIJJ(r2, str, map);
        }
    }

    @Override // X.InterfaceC76430BSb
    public final String LJ() {
        return this.LJIIIZ;
    }

    @Override // X.C0BSM
    public final String LJII(String str, 0BMH r7) {
        boolean zLJI = Intrinsics.LJI(this.LJIIIIZZ, str);
        boolean zLJI2 = Intrinsics.LJI(LJIIZILJ(), r7);
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("matchEventType", Boolean.valueOf(zLJI));
        pairArr[1] = new Pair("matchMeasurableId", Boolean.valueOf(zLJI2));
        pairArr[2] = new Pair("providerId", this.LJII);
        pairArr[3] = new Pair("eventType", this.LJIIIIZZ);
        0BMH r0 = LJIIZILJ();
        pairArr[4] = new Pair("dynamicBondContext", r0 != null ? r0.LIZ() : null);
        Set<0BMH> setKeySet = this.LJ.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((0BMH) it.next()).LIZ());
        }
        pairArr[5] = new Pair("exposeObservers", arrayList);
        return C754102y9.LJIIJJI(pairArr).toString();
    }

    public final void LJIIIZ() {
        0BMH r4;
        07M9.LIZIZ(this, (String) null, new C130610QXr(this));
        if (LJIIZILJ() != null && LJIJI() != null && (r4 = LJIJI()) != null) {
            07M9.LIZLLL(this, (String) null, new C130620QXs(this));
            if (!LJIL("componentDestroy")) {
                LJIJJ(r4, this.LJIIIIZZ, 0Zir.LIZ(C754002y8.LJ(new Pair("disappear_from", "page_release"))));
                LJIJJLI();
            }
        }
        this.LJ.clear();
        09EW r0 = 09EW.LIZ;
        09EW.LJFF.remove(this.LJII);
    }

    @Override // X.C0BSM
    public final boolean LJIIJ(String str, 0BMH r4) {
        return Intrinsics.LJI(this.LJIIIIZZ, str) && Intrinsics.LJI(LJIIZILJ(), r4);
    }

    @Override // X.C0BSM
    public final void LJIILL(0BMH r3, String str, Map map) {
        if (Intrinsics.LJI(str, this.LJIIIIZZ) && Intrinsics.LJI(LJIIZILJ(), r3)) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            Iterator<T> it = this.LJ.values().iterator();
            while (it.hasNext()) {
                ((0ESx) it.next()).LJIILL(r3, str, map);
            }
            this.LJIIJJI.set(LJIIZILJ());
        }
    }

    public final void LJIILLIIL() {
        0BPj r3 = this.LJFF;
        r3.LIZ.setValue(r3, 0BPj.LIZIZ[0], this);
        09EW r0 = 09EW.LIZ;
        String str = this.LJII;
        ConcurrentHashMap concurrentHashMap = 09EW.LJFF;
        if (concurrentHashMap.get(str) == null) {
            concurrentHashMap.put(str, new WeakReference(this));
        }
    }

    public final 0BMH LJIIZILJ() {
        return this.LJIIJ.get();
    }

    public final 0BMH LJIJI() {
        return this.LJIIJJI.get();
    }

    public final void LJIJJ(0BMH r3, String str, Map map) {
        Iterator<T> it = this.LJ.values().iterator();
        while (it.hasNext()) {
            ((0ESx) it.next()).LJFF(r3, str, map);
        }
        this.LJIIJJI.set(null);
    }

    public final void LJIJJLI() {
        0BMH r4;
        if (LJIL("onUnBind")) {
            return;
        }
        if (((LJIIZILJ() == null || LJIJI() == null) ? false : true) && (r4 = LJIJI()) != null) {
            07M9.LIZLLL(this, (String) null, new C130630QXt(this));
            LJIJJ(r4, this.LJIIIIZZ, 0Zir.LIZ(C754002y8.LJ(new Pair("disappear_from", "page_unbind"))));
        }
        0BMH r42 = LJIIZILJ();
        if (r42 != null) {
            Iterator<T> it = this.LJ.values().iterator();
            while (it.hasNext()) {
                ((0ESx) it.next()).LJIIJ(r42, this.LJIIIIZZ, C754102y9.LJII());
            }
        }
        this.LJIIJ.set(null);
    }

    public final boolean LJIL(String str) {
        String str2 = this.LJIIIIZZ;
        0BMH r3 = LJIJI();
        if (!Intrinsics.LJI(str2, "general_search") || !(r3 instanceof 0XuT)) {
            return false;
        }
        07M9.LIZLLL(this, (String) null, new 0XuU(str, this));
        this.LJIIJ.set(null);
        this.LJIIJJI.set(null);
        return true;
    }

    public final void LJJJLL() {
        LJIJJLI();
    }

    public final void onBind() {
        this.LJIIJ.set(this.LJI.LIZIZ(this.LJFF.LIZ(), this.LJIIIIZZ));
        0BMH r4 = LJIIZILJ();
        if (r4 != null) {
            Iterator<T> it = this.LJ.values().iterator();
            while (it.hasNext()) {
                ((0ESx) it.next()).LIZIZ(r4, this.LJIIIIZZ, C754102y9.LJII());
            }
        }
    }
}
