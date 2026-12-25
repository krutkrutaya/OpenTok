package X;

import Y.ARunnableS10S0401000_43_I1;
import Y.ARunnableS10S1400000_43_I1;
import Y.ARunnableS33S1100000_43_I1;
import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.hometab.base.TopTabNode;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS151S0400000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Z8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8X implements InterfaceC267401Z8l {
    public static final AtomicBoolean LJJIZ = new AtomicBoolean(false);
    public final TabAbilityAssem LIZ;
    public final WeakReference<02LM> LIZIZ;
    public final C267351Z8g LIZJ;
    public volatile int LJIJJ;
    public volatile int LJIJJLI;
    public volatile boolean LJIL;
    public volatile boolean LJJ;
    public volatile boolean LJJI;
    public volatile Pair<? extends List<? extends 055J>, ? extends List<? extends TopTabProtocol>> LJJIFFI;
    public volatile Pair<? extends List<? extends 055J>, ? extends List<? extends BottomTabProtocol>> LJJII;
    public volatile C267361Z8h LJJIII;
    public volatile 055J LJJIIJ;
    public volatile boolean LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public long LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final long LJ = SystemClock.uptimeMillis();
    public final ARunnableS92S0100000_43_I1 LJFF = new ARunnableS92S0100000_43_I1(this, 26);
    public final ArrayList<C267381Z8j> LJI = new ArrayList<>();
    public final AtomicReference<C267391Z8k> LJII = new AtomicReference<>(null);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final AtomicInteger LJIIJ = new AtomicInteger(0);
    public final AtomicInteger LJIIJJI = new AtomicInteger(0);
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final AtomicInteger LJIILJJIL = new AtomicInteger(0);
    public final AtomicReference<055J> LJIILL = new AtomicReference<>(null);
    public final AtomicReference<List<055J>> LJIILLIIL = new AtomicReference<>(null);
    public final ThreadLocal<List<055J>> LJIIZILJ = new ThreadLocal<>();
    public final ThreadLocal<Boolean> LJIJ = new ThreadLocal<>();
    public final AtomicBoolean LJIJI = new AtomicBoolean(false);
    public volatile List<? extends 055J> LJJIIJZLJL = 03FD.INSTANCE;

    public C1Z8X(TabAbilityAssem tabAbilityAssem, 02LM r5) {
        this.LIZ = tabAbilityAssem;
        this.LIZIZ = new WeakReference<>(r5);
        this.LIZJ = new C267351Z8g(r5);
    }

    public static boolean LJ(FutureTask futureTask, long j) {
        if (futureTask == null) {
            return false;
        }
        if (!futureTask.isDone()) {
            try {
                futureTask.get(j, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
                return false;
            } catch (Throwable unused2) {
            }
        }
        if (!futureTask.isDone() || futureTask.isCancelled()) {
            return false;
        }
        try {
            futureTask.get();
            return true;
        } catch (Throwable unused3) {
            return false;
        }
    }

    public static TopTabNode LJIL(02LM r1, TopTabProtocol topTabProtocol) {
        try {
            return new TopTabNode(r1, topTabProtocol);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback reason=fyp_build_failed error=");
            sbLIZ.append(th);
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    @Override // X.InterfaceC267401Z8l
    public final boolean LIZ() {
        return LJIIL();
    }

    @Override // X.InterfaceC267401Z8l
    public final boolean LIZIZ(0gKJ r6, String str) {
        boolean z = false;
        if (this.LJJI || this.LJJ) {
            return false;
        }
        C267391Z8k c267391Z8k = new C267391Z8k(r6, str);
        this.LJII.set(c267391Z8k);
        if (this.LJJI || this.LJJ) {
            AtomicReference<C267391Z8k> atomicReference = this.LJII;
            while (true) {
                if (atomicReference.compareAndSet(c267391Z8k, null)) {
                    z = true;
                    break;
                }
                if (atomicReference.get() != c267391Z8k) {
                    break;
                }
            }
            return !z;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("non_home_landing_queued tag=");
        sbLIZ.append(str);
        sbLIZ.append(" states=");
        sbLIZ.append(LJJIJLIJ());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final void LIZJ(String str) {
        this.LJIILJJIL.compareAndSet(1, 2);
        C1Z8G.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skeleton_abort reason=");
        sbLIZ.append(str);
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZLLL(String str) {
        C267361Z8h c267361Z8h = this.LJJIII;
        if (c267361Z8h == null) {
            return false;
        }
        if (this.LJIJJLI != 0) {
            return true;
        }
        this.LJJIIJZLJL = c267361Z8h.LIZ;
        TabAbilityAssem tabAbilityAssem = this.LIZ;
        List<055J> list = c267361Z8h.LIZ;
        List<BottomTabProtocol> list2 = c267361Z8h.LIZIZ;
        tabAbilityAssem.getClass();
        tabAbilityAssem.St(05AM.COLD_LAUNCH, list, list2);
        this.LJIJJLI = 1;
        LJJIIJZLJL("bottom_placeholder");
        List<055J> list3 = c267361Z8h.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (!Intrinsics.LJI(((055J) obj).tag(), "PUBLISH")) {
                arrayList.add(obj);
            }
        }
        LJIILL("page_feed", arrayList, 03FD.INSTANCE);
        LJIJJ();
        StringBuilder sb = new StringBuilder("bottom_placeholder source=");
        sb.append(str);
        sb.append(" tags=");
        List<055J> list4 = c267361Z8h.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list4, 10));
        Iterator<T> it2 = list4.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((055J) it2.next()).tag());
        }
        sb.append(arrayList2);
        sb.append(" since_commit_ms=");
        sb.append(LJJIJL());
        C1Z8R.LIZIZ(sb.toString());
        LJIIJ();
        return true;
    }

    public final Pair<List<055J>, List<BottomTabProtocol>> LJFF() {
        Pair pair = this.LJJII;
        if (pair != null) {
            return pair;
        }
        FutureTask futureTask = this.LIZ.LLJL;
        Pair<List<055J>, List<BottomTabProtocol>> pair2 = null;
        if (futureTask == null || !futureTask.isDone()) {
            return null;
        }
        try {
            pair2 = (Pair) futureTask.get();
        } catch (Throwable unused) {
        }
        if (pair2 == null) {
            LJJIJIIJI();
        }
        return pair2;
    }

    public final void LJI() {
        055J r0;
        if (!this.LJIILJJIL.compareAndSet(0, 1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skeleton_abort reason=owner_claimed owner=");
            sbLIZ.append(this.LJIILJJIL.get());
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        02LM r14 = this.LIZIZ.get();
        if (this.LJJI || r14 == null) {
            LIZJ("released");
            return;
        }
        BottomTabProtocol bottomTabProtocolLJJIIZI = LJJIIZI(04Ox.HOME.getKey());
        BottomTabProtocol bottomTabProtocolLJJIIZI2 = LJJIIZI(04Ox.SHOOT.getKey());
        if (bottomTabProtocolLJJIIZI == null || bottomTabProtocolLJJIIZI2 == null) {
            LIZJ("no_skeleton_protocol");
            return;
        }
        LJIJ("skeleton", false);
        long jUptimeMillis = SystemClock.uptimeMillis();
        String str = "real";
        04Ff r12 = this.LIZ.kt().LJIIIZ().LIZ();
        try {
            if (this.LJIJJ != 2 && (r0 = LJJIII(r14)) != null) {
                this.LJIIZILJ.set(Collections.singletonList(r0));
                str = "fyp";
            }
            AwS151S0400000_43_I1 awS151S0400000_43_I1 = new AwS151S0400000_43_I1(r12, bottomTabProtocolLJJIIZI, r14, bottomTabProtocolLJJIIZI2, 0);
            ThreadLocal<Boolean> threadLocal = C1Z8G.LIZ;
            threadLocal.set(Boolean.TRUE);
            try {
                Object objInvoke = awS151S0400000_43_I1.invoke();
                threadLocal.remove();
                List list = (List) objInvoke;
                if (list != null) {
                    this.LJJIIJ = (055J) ListProtector.get(list, 0);
                    this.LJJIII = new C267361Z8h(list, 0304.LJIIJJI(new BottomTabProtocol[]{bottomTabProtocolLJJIIZI, bottomTabProtocolLJJIIZI2}));
                    C1Z8G.LIZ();
                    C1Z8R.LIZIZ("skeleton_ready home_children=" + str + " build_ms=" + (SystemClock.uptimeMillis() - jUptimeMillis) + " since_commit_ms=" + LJJIJL() + " thread=" + C1Z8R.LIZJ());
                    if (this.LJJIIZ) {
                        00fM.LJJLJ(this.LIZLLL, new ARunnableS92S0100000_43_I1(this, 24));
                    }
                    if (Intrinsics.LJI(str, "fyp") && this.LJIJJ == 2) {
                        LJIILJJIL("direct", this.LIZ.LLJJIJI);
                        return;
                    }
                    return;
                }
            } catch (Throwable th) {
                C1Z8G.LIZ.remove();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skeleton_abort reason=build_failed error=");
                sbLIZ2.append(th2);
                C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
            } finally {
                this.LJIIZILJ.remove();
            }
        }
        LIZJ("build_failed");
    }

    public final List<String> LJII(List<? extends 055J> list, List<? extends 055J> list2, boolean z) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<? extends 055J> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().tag());
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((055J) it3.next()).tag());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (!arrayList.contains(next)) {
                arrayList3.add(next);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skeleton_extra=");
        sbLIZ.append(arrayList3);
        sbLIZ.append(" applied=");
        sbLIZ.append(z);
        sbLIZ.append(" real=");
        sbLIZ.append(arrayList);
        sbLIZ.append(" since_commit_ms=");
        sbLIZ.append(LJJIJL());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        return arrayList3;
    }

    public final void LJIIIIZZ() {
        C267391Z8k andSet = this.LJII.getAndSet(null);
        if (andSet == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("non_home_landing_ready tag=");
        sbLIZ.append(andSet.LIZ);
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        00fM.LJJLJ(this.LIZLLL, new ARunnableS72S0200000_43_I1(andSet, this, 6));
    }

    public final boolean LJIIIZ(int i, 05AM r6, boolean z) {
        if (this.LJJI || LJIILLIIL(i)) {
            return false;
        }
        synchronized (this.LJI) {
            if (this.LJJI || LJIILLIIL(i)) {
                return false;
            }
            this.LJI.add(new C267381Z8j(i, r6, z, C1Z8R.LIZ()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update_queued kind=");
            sbLIZ.append(i);
            sbLIZ.append(" source=");
            sbLIZ.append(r6);
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return true;
        }
    }

    public final void LJIIJ() {
        if (this.LJJIIZI || this.LJJI) {
            return;
        }
        this.LJJIIZI = true;
        00fM.LJJZZI(100L, this.LIZLLL, this.LJFF);
    }

    public final void LJIIJJI() {
        055J r1;
        boolean z = false;
        if (this.LJIILIIL.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("main_top_read_before_real since_commit_ms=");
            sbLIZ.append(LJJIJL());
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (LJIJ("main_first_read", true)) {
            return;
        }
        TopTabProtocol topTabProtocolLJJIJ = LJJIJ(04Ox.HOT.getKey());
        02LM r0 = this.LIZIZ.get();
        if (topTabProtocolLJJIJ == null || r0 == null) {
            C1Z8R.LIZIZ("fallback reason=no_fyp_protocol");
            r1 = null;
        } else {
            r1 = LJJ(r0, topTabProtocolLJJIJ);
        }
        this.LIZ.getClass();
        synchronized (TabAbilityAssem.LLLJ) {
            if (this.LJIJJ != 0) {
                return;
            }
            if (topTabProtocolLJJIJ == null || r1 == null) {
                this.LIZ.et();
                this.LJIJJ = 2;
                this.LJIL = true;
                z = true;
            } else {
                this.LIZ.ot(Collections.singletonList(r1), Collections.singletonList(topTabProtocolLJJIJ), false);
                this.LJIJJ = 1;
            }
            if (z) {
                LJJIIZ();
                LJJII();
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("top_placeholder tag=");
            sbLIZ2.append(topTabProtocolLJJIJ != null ? topTabProtocolLJJIJ.getTag() : null);
            sbLIZ2.append(" since_commit_ms=");
            sbLIZ2.append(LJJIJL());
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
            LJJIIJZLJL("top_placeholder");
            LJIIJ();
        }
    }

    public final boolean LJIIL() {
        return this.LJIJI.get();
    }

    public final boolean LJIILIIL(055z r10, List<? extends 055J> list, String str, Collection<String> collection) {
        boolean z;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 055F) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((055F) it2.next()).tag());
        }
        ArrayList arrayList3 = new ArrayList();
        List list2 = r10.LLJJJJJIL;
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = ((ArrayList) list2).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            055F r1 = (055F) next;
            if (collection.contains(r1.tag()) && !arrayList2.contains(r1.tag())) {
                arrayList4.add(next);
            }
        }
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            055F r0 = (055F) it4.next();
            r10.LJJIIJZLJL(r0);
            arrayList3.add(r0.tag());
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            055F r7 = (055F) it5.next();
            List list3 = r10.LLJJJJJIL;
            if (!(list3 instanceof Collection) || !((ArrayList) list3).isEmpty()) {
                Iterator it6 = ((ArrayList) list3).iterator();
                while (it6.hasNext()) {
                    if (Intrinsics.LJI(((055F) it6.next()).tag(), r7.tag())) {
                        break;
                    }
                }
            }
            r10.LJJ(r7);
            arrayList5.add(r7.tag());
        }
        List list4 = r10.LLJJJJJIL;
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list4, 10));
        Iterator it7 = ((ArrayList) list4).iterator();
        while (it7.hasNext()) {
            arrayList6.add(((055F) it7.next()).tag());
        }
        if (Intrinsics.LJI(arrayList6, arrayList2) || !arrayList2.containsAll(arrayList6)) {
            z = false;
        } else {
            z = true;
            r10.LJJIIZ(new AwS564S0100000_43_I1(arrayList2, (List<? extends 055J>) 105));
        }
        if (!(!arrayList3.isEmpty()) && !(!arrayList5.isEmpty())) {
            z2 = false;
            if (z) {
            }
            return z2;
        }
        z2 = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" removed=");
        sbLIZ.append(arrayList3);
        sbLIZ.append(" added=");
        sbLIZ.append(arrayList5);
        sbLIZ.append(" reordered=");
        sbLIZ.append(z);
        sbLIZ.append(" since_commit_ms=");
        sbLIZ.append(LJJIJL());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        return z2;
    }

    public final void LJIILJJIL(String str, List list) {
        055z r2;
        02LM r1;
        if (this.LJJI) {
            this.LJIILLIIL.set(null);
            return;
        }
        if (!C1Z8R.LIZ()) {
            this.LJIILLIIL.set(list);
            00fM.LJJLJ(this.LIZLLL, new ARunnableS92S0100000_43_I1(this, 78));
            return;
        }
        this.LJIILLIIL.set(null);
        055J r22 = this.LJJIIJ;
        if (!(r22 instanceof 055z) || (r2 = (055z) r22) == null) {
            LJIILL("HOME", list, 03FD.INSTANCE);
            LJIJJ();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("home_heal thread=main trigger=");
        sbLIZ.append(str);
        if (LJIILIIL(r2, list, 02y4.LIZIZ(sbLIZ), 03FD.INSTANCE) && (r1 = this.LIZIZ.get()) != null) {
            Hox.LLJLIL.LIZ(r1).db3();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("home_heal_");
        sbLIZ2.append(str);
        LJJIL(02y4.LIZIZ(sbLIZ2), false);
        LJIJJ();
    }

    public final void LJIILL(String str, List<? extends 055J> list, Collection<String> collection) {
        055z r2;
        02LM r1 = this.LIZIZ.get();
        if (r1 == null) {
            return;
        }
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r1);
        055F r22 = hoxLIZ.Va3(str);
        if (!(r22 instanceof 055z) || (r2 = (055z) r22) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hox_heal_skipped group=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=group_missing");
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hox_heal group=");
            sbLIZ2.append(str);
            if (LJIILIIL(r2, list, 02y4.LIZIZ(sbLIZ2), collection)) {
                hoxLIZ.db3();
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("heal_");
        sbLIZ3.append(str);
        LJJIL(02y4.LIZIZ(sbLIZ3), true);
    }

    public final boolean LJIILLIIL(int i) {
        return i != 1 ? i != 2 ? i != 3 ? this.LJIL && this.LJJ && LJIIL() : LJIIL() : this.LJJ : this.LJIL;
    }

    public final boolean LJIIZILJ(String str) {
        Pair<List<055J>, List<BottomTabProtocol>> pairLJFF;
        if (this.LJIJJLI != 0 || (pairLJFF = LJFF()) == null || this.LJIJJLI != 0) {
            return false;
        }
        List<055J> listLJJJJIZL = LJJJJIZL((List) pairLJFF.getFirst());
        TabAbilityAssem tabAbilityAssem = this.LIZ;
        List list = (List) pairLJFF.getSecond();
        tabAbilityAssem.getClass();
        tabAbilityAssem.St(05AM.COLD_LAUNCH, listLJJJJIZL, list);
        tabAbilityAssem.LLLIIII = true;
        this.LJIJJLI = 2;
        C267361Z8h c267361Z8h = this.LJJIII;
        if (c267361Z8h != null) {
            LJII(c267361Z8h.LIZ, listLJJJJIZL, false);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJJJJIZL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!Intrinsics.LJI(((055J) next).tag(), "PUBLISH")) {
                arrayList.add(next);
            }
        }
        LJIILL("page_feed", arrayList, 03FD.INSTANCE);
        this.LJJ = true;
        LJIIIIZZ();
        LJIJJ();
        C1Z8G.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottom_real source=");
        sbLIZ.append(str);
        sbLIZ.append(" from=pending thread=");
        sbLIZ.append(C1Z8R.LIZJ());
        sbLIZ.append(" since_commit_ms=");
        sbLIZ.append(LJJIJL());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        LJJIIZ();
        LJJII();
        LJIJJLI();
        return true;
    }

    public final boolean LJIJ(String str, boolean z) {
        Pair<List<055J>, List<TopTabProtocol>> pairLJJIZ;
        if (this.LJJI || this.LJIJJ != 0 || (pairLJJIZ = LJJIZ()) == null) {
            return false;
        }
        this.LIZ.getClass();
        synchronized (TabAbilityAssem.LLLJ) {
            if (this.LJJI || this.LJIJJ != 0) {
                return false;
            }
            List<055J> listLJJJJ = LJJJJ((List) pairLJJIZ.getFirst());
            this.LIZ.ot(listLJJJJ, LJJJJI((List) pairLJJIZ.getSecond()), true);
            if (z && !C1Z8R.LIZ()) {
                this.LJIILLIIL.set(listLJJJJ);
            }
            this.LJIJJ = 2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("top_real source=");
            sbLIZ.append(str);
            sbLIZ.append(" from=pending thread=");
            sbLIZ.append(C1Z8R.LIZJ());
            sbLIZ.append(" since_commit_ms=");
            sbLIZ.append(LJJIJL());
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            LJJIIZ();
            if (z) {
                LJIILJJIL("direct", listLJJJJ);
            }
            LJJII();
            LJIJJLI();
            return true;
        }
    }

    public final void LJIJI() {
        ArrayList arrayList;
        Object first;
        ArrayList arrayList2;
        List list;
        List list2;
        List list3;
        04Cf r6 = this.LIZ.kt();
        ConcurrentHashMap concurrentHashMapLIZIZ = r6.LJIIIZ().LIZIZ();
        Pair<List<055J>, List<BottomTabProtocol>> pairLJFF = LJFF();
        ArrayList arrayList3 = null;
        if (pairLJFF == null || (list3 = (List) pairLJFF.getFirst()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(((055J) it2.next()).tag());
            }
        }
        Pair pairLJIIIIZZ = r6.LJIIIIZZ();
        if (pairLJIIIIZZ == null || (first = pairLJIIIIZZ.getFirst()) == null) {
            first = concurrentHashMapLIZIZ.get(r6.LJIIIZ().LIZJ().toString());
        }
        Pair pair = this.LIZ.LLJJL;
        StringBuilder sb = new StringBuilder("tabs_final bottom=");
        sb.append(arrayList);
        sb.append(" top=");
        sb.append(first);
        sb.append(" left=");
        if (pair == null || (list2 = (List) pair.getFirst()) == null) {
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((0544) it3.next()).getTag());
            }
        }
        sb.append(arrayList2);
        sb.append(" right=");
        if (pair != null && (list = (List) pair.getSecond()) != null) {
            arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList3.add(((0544) it4.next()).getTag());
            }
        }
        sb.append(arrayList3);
        sb.append(" since_commit_ms=");
        sb.append(LJJIJL());
        C1Z8R.LIZIZ(sb.toString());
    }

    public final void LJIJJ() {
        if (this.LJIJJ == 2 && !this.LJIL && this.LJIILLIIL.get() == null) {
            this.LJIL = true;
            LJJII();
        }
    }

    public final void LJIJJLI() {
        if (this.LJIJJ == 2 && this.LJIJJLI == 2 && LJIIL() && this.LJIIL.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("all_resolved since_commit_ms=");
            sbLIZ.append(LJJIJL());
            sbLIZ.append(" thread=");
            sbLIZ.append(C1Z8R.LIZJ());
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            if (C1Z8R.LIZ()) {
                04Hb.LIZ().execute(new ARunnableS92S0100000_43_I1(this, 25));
            } else {
                LJIJI();
            }
        }
    }

    public final 055J LJJ(02LM r6, TopTabProtocol topTabProtocol) {
        055J r0 = this.LJIILL.get();
        if (r0 != null) {
            return r0;
        }
        055J r4 = LJIL(r6, topTabProtocol);
        if (r4 == null) {
            return null;
        }
        this.LIZ.getClass();
        synchronized (TabAbilityAssem.LLLJ) {
            if (this.LJJI || this.LJIJJ == 2) {
                return null;
            }
            AtomicReference<055J> atomicReference = this.LJIILL;
            while (!atomicReference.compareAndSet(null, r4) && atomicReference.get() == null) {
            }
            return this.LJIILL.get();
        }
    }

    public final void LJJI(String str) {
        if (this.LJJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bottom_result_skipped source=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=released");
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bottom_result_available source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" state=");
        sbLIZ2.append(this.LJIJJLI);
        sbLIZ2.append(" read_requested=");
        sbLIZ2.append(this.LJJIIZ);
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
        if (this.LJJIIZ) {
            00fM.LJJLJ(this.LIZLLL, new ARunnableS33S1100000_43_I1(this, str, 2));
        }
    }

    public final void LJJIFFI(String str) {
        if (this.LJJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("top_result_skipped source=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=released");
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("top_result_available source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" state=");
        sbLIZ2.append(this.LJIJJ);
        sbLIZ2.append(" thread=");
        sbLIZ2.append(C1Z8R.LIZJ());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
        if (this.LJIJJ == 0) {
            LJIJ(str, true);
        } else if (this.LJIJJ == 1) {
            00fM.LJJLJ(this.LIZLLL, new ARunnableS33S1100000_43_I1(this, str, 3));
        }
    }

    public final void LJJII() {
        00fM.LJJLJ(this.LIZLLL, new Runnable() { // from class: X.1Z8Z
            public final void LIZ() throws JSONException {
                ArrayList arrayList;
                C1Z8X c1z8x = this.LL;
                if (c1z8x.LJJI) {
                    return;
                }
                synchronized (c1z8x.LJI) {
                    ArrayList<C267381Z8j> arrayList2 = c1z8x.LJI;
                    arrayList = new ArrayList();
                    Iterator<C267381Z8j> it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        C267381Z8j next = it2.next();
                        if (c1z8x.LJIILLIIL(next.LIZ)) {
                            arrayList.add(next);
                        }
                    }
                    c1z8x.LJI.removeAll(arrayList);
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    C267381Z8j c267381Z8j = (C267381Z8j) it3.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("update_replayed kind=");
                    sbLIZ.append(c267381Z8j.LIZ);
                    sbLIZ.append(" source=");
                    sbLIZ.append(c267381Z8j.LIZIZ);
                    C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
                    ARunnableS72S0200000_43_I1 aRunnableS72S0200000_43_I1 = new ARunnableS72S0200000_43_I1(c267381Z8j, c1z8x, 7);
                    if (c267381Z8j.LIZLLL) {
                        aRunnableS72S0200000_43_I1.run();
                    } else {
                        04Hb.LIZ().execute(aRunnableS72S0200000_43_I1);
                    }
                }
                if (c1z8x.LJIL && c1z8x.LJJ && c1z8x.LJIIL()) {
                    c1z8x.LIZ.Lt();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TabLockFreeColdLaunch@e465.postReplay$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TabLockFreeColdLaunch@e465.postReplay$1");
                }
                02xm.LIZIZ("TabLockFreeColdLaunch@e465.postReplay$1");
            }
        });
    }

    public final 055J LJJIII(02LM r6) {
        TopTabProtocol topTabProtocolLJJIJ = LJJIJ(04Ox.HOT.getKey());
        if (topTabProtocolLJJIJ == null) {
            return null;
        }
        TopTabNode topTabNodeLJIL = this.LJIILL.get();
        if (topTabNodeLJIL == null && (topTabNodeLJIL = LJIL(r6, topTabProtocolLJJIJ)) == null) {
            return null;
        }
        this.LIZ.getClass();
        synchronized (TabAbilityAssem.LLLJ) {
            if (this.LJIJJ == 2) {
                return null;
            }
            AtomicReference<055J> atomicReference = this.LJIILL;
            while (!atomicReference.compareAndSet(null, topTabNodeLJIL) && atomicReference.get() == null) {
            }
            return this.LJIILL.get();
        }
    }

    public final void LJJIIJ(final String str, boolean z) {
        if (this.LJJI) {
            return;
        }
        if (!z) {
            LJ(this.LIZ.LLJLIL, 500L);
        }
        this.LIZ.getClass();
        synchronized (TabAbilityAssem.LLLJL) {
            if (this.LJJI) {
                return;
            }
            if (z) {
                this.LIZ.pt();
            } else {
                this.LIZ.gt();
            }
            TabAbilityAssem tabAbilityAssem = this.LIZ;
            if (tabAbilityAssem.LLLIILIL && tabAbilityAssem.LLJJL != null) {
                if (this.LJIJI.compareAndSet(false, true)) {
                    final String strLIZJ = C1Z8R.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("icon_real source=");
                    sbLIZ.append(str);
                    sbLIZ.append(" thread=");
                    sbLIZ.append(strLIZJ);
                    sbLIZ.append(" since_commit_ms=");
                    sbLIZ.append(LJJIJL());
                    C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
                    00fM.LJJLJ(this.LIZLLL, new Runnable() { // from class: X.1Z8W
                        public final void LIZ() {
                            ArrayList arrayList;
                            C1Z8X c1z8x = this.LL;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append(':');
                            sbLIZ2.append(strLIZJ);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            if (c1z8x.LJJIJL || c1z8x.LJJI) {
                                return;
                            }
                            boolean z2 = true;
                            c1z8x.LJJIJL = true;
                            long jUptimeMillis = c1z8x.LJJIJIIJIL ? SystemClock.uptimeMillis() - c1z8x.LJJIJIL : 0L;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("icon_landed source=");
                            sbLIZ3.append(strLIZIZ);
                            sbLIZ3.append(" read_pending=");
                            sbLIZ3.append(c1z8x.LJJIJIIJIL);
                            sbLIZ3.append(" icon_landing_delay_ms=");
                            sbLIZ3.append(jUptimeMillis);
                            sbLIZ3.append(" since_commit_ms=");
                            sbLIZ3.append(c1z8x.LJJIJL());
                            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ3));
                            if (c1z8x.LJJIJ && c1z8x.LJJIJIIJIL) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("icon_landed_after_trt top_strip_reloaded=");
                                Runnable runnable = 063I.LJI;
                                if (runnable == null) {
                                    z2 = false;
                                } else {
                                    runnable.run();
                                }
                                sbLIZ4.append(z2);
                                C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ4));
                            }
                            ArrayList arrayList2 = 063I.LJII;
                            synchronized (arrayList2) {
                                arrayList = new ArrayList(arrayList2);
                                arrayList2.clear();
                            }
                            if (!arrayList.isEmpty()) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("icon_consumer_flushed count=");
                                sbLIZ5.append(arrayList.size());
                                063I.LIZLLL(02y4.LIZIZ(sbLIZ5));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    ((Runnable) it2.next()).run();
                                }
                            }
                            c1z8x.LJJII();
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("TabLockFreeColdLaunch@e465.readTopIconsOnSubThread$2");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("TabLockFreeColdLaunch@e465.readTopIconsOnSubThread$2");
                            }
                            02xm.LIZIZ("TabLockFreeColdLaunch@e465.readTopIconsOnSubThread$2");
                        }
                    });
                    LJIJJLI();
                }
            }
        }
    }

    public final void LJJIIJZLJL(String str) {
        if (this.LJJIJIIJI || this.LJJI) {
            return;
        }
        this.LJJIJIIJI = true;
        05PX.LIZ(new ARunnableS92S0100000_43_I1(this, 27));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trt_hook reason=");
        sbLIZ.append(str);
        sbLIZ.append(" since_commit_ms=");
        sbLIZ.append(LJJIJL());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIIZ() {
        if (this.LJIJJ == 2 && this.LJIJJLI == 2) {
            this.LIZ.Nt();
        }
    }

    public final BottomTabProtocol LJJIIZI(String str) {
        04RV r0;
        04Qu r1 = this.LIZ.kt().LJIIJ();
        r1.getClass();
        BottomTabProtocol bottomTabProtocolLIZIZ = null;
        if (!04Rl.LIZ() && (r0 = (04RV) r1.LIZJ().get(str)) != null) {
            bottomTabProtocolLIZIZ = r0.LIZIZ();
        }
        if (bottomTabProtocolLIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mapping_peek_hit key=");
            sbLIZ.append(str);
            sbLIZ.append(" thread=");
            sbLIZ.append(C1Z8R.LIZJ());
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return bottomTabProtocolLIZIZ;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        BottomTabProtocol bottomTabProtocolLIZ = r1.LIZ(str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mapping_peek_miss key=");
        sbLIZ2.append(str);
        sbLIZ2.append(" mapping_wait_ms=");
        sbLIZ2.append(SystemClock.uptimeMillis() - jUptimeMillis);
        sbLIZ2.append(" thread=");
        sbLIZ2.append(C1Z8R.LIZJ());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
        return bottomTabProtocolLIZ;
    }

    public final TopTabProtocol LJJIJ(String str) {
        04RV r0;
        04Qu r1 = this.LIZ.kt().LJIIJ();
        r1.getClass();
        TopTabProtocol topTabProtocolLJFF = (04Rl.LIZ() || (r0 = (04RV) r1.LIZJ().get(str)) == null) ? null : r0.LJFF();
        if (topTabProtocolLJFF != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mapping_peek_hit key=");
            sbLIZ.append(str);
            sbLIZ.append(" thread=");
            sbLIZ.append(C1Z8R.LIZJ());
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return topTabProtocolLJFF;
        }
        if (C1Z8R.LIZ()) {
            TopTabProtocol topTabProtocolLJFF2 = Intrinsics.LJI(str, 04Ox.HOT.getKey()) ? new 04To().LJFF() : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mapping_peek_miss key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" main_fallback=");
            sbLIZ2.append(topTabProtocolLJFF2 != null);
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
            return topTabProtocolLJFF2;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        TopTabProtocol topTabProtocolLJI = r1.LJI(str);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("mapping_peek_miss key=");
        sbLIZ3.append(str);
        sbLIZ3.append(" mapping_wait_ms=");
        sbLIZ3.append(SystemClock.uptimeMillis() - jUptimeMillis);
        sbLIZ3.append(" thread=");
        sbLIZ3.append(C1Z8R.LIZJ());
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ3));
        return topTabProtocolLJI;
    }

    public final void LJJIJIIJI() {
        02LM r3;
        if (this.LJJI || this.LJJII != null || this.LJIIJJI.get() >= 2 || (r3 = this.LIZIZ.get()) == null || !this.LJIIIZ.compareAndSet(false, true)) {
            return;
        }
        int iIncrementAndGet = this.LJIIJJI.incrementAndGet();
        03cw r4 = 04aU.LJI(r3, (String) null);
        04Cf r5 = this.LIZ.kt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallback reason=bottom_future_failed attempt=");
        sbLIZ.append(iIncrementAndGet);
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        04Hb.LIZ().execute(new ARunnableS10S0401000_43_I1(iIncrementAndGet, r3, r4, r5, this, 0));
    }

    public final void LJJIJIIJIL(String str, int i, AtomicBoolean atomicBoolean, Function0<Unit> function0) {
        if (i >= 2) {
            atomicBoolean.set(false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback_exhausted part=");
            sbLIZ.append(str);
            sbLIZ.append(" attempts=");
            sbLIZ.append(i);
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fallback_retry_scheduled part=");
        sbLIZ2.append(str);
        sbLIZ2.append(" attempt=");
        sbLIZ2.append(i + 1);
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ2));
        00fM.LJJZZI(100L, this.LIZLLL, new ARunnableS48S0300000_43_I1(function0, this, atomicBoolean, 3));
    }

    public final void LJJIJIL() {
        02LM r3;
        if (this.LJJI || this.LJJIFFI != null || this.LJIIJ.get() >= 2 || (r3 = this.LIZIZ.get()) == null || !this.LJIIIIZZ.compareAndSet(false, true)) {
            return;
        }
        int iIncrementAndGet = this.LJIIJ.incrementAndGet();
        03cw r4 = 04aU.LJI(r3, (String) null);
        04Cf r5 = this.LIZ.kt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallback reason=top_future_failed attempt=");
        sbLIZ.append(iIncrementAndGet);
        C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        04Hb.LIZ().execute(new ARunnableS10S0401000_43_I1(iIncrementAndGet, r3, r4, r5, this, 1));
    }

    public final long LJJIJL() {
        return SystemClock.uptimeMillis() - this.LJ;
    }

    public final String LJJIJLIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("top=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(" bottom=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(" icon_landed=");
        sbLIZ.append(LJIIL());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJIL(String str, boolean z) {
        02LM r1;
        C267351Z8g c267351Z8g = this.LIZJ;
        C267291Z8a c267291Z8a = new C267291Z8a(this);
        if (c267351Z8g.LIZJ) {
            return;
        }
        boolean zBooleanValue = ((Boolean) c267291Z8a.invoke()).booleanValue();
        Hox hox = c267351Z8g.LIZIZ;
        if (hox == null) {
            if (zBooleanValue) {
                c267351Z8g.LIZJ = true;
                return;
            }
            if (!z || (r1 = c267351Z8g.LIZ.get()) == null) {
                return;
            }
            Hox hoxLIZ = Hox.LLJLIL.LIZ(r1);
            if (hoxLIZ.LLJJL == null) {
                hoxLIZ.LLJJL = new ArrayList();
            }
            c267351Z8g.LIZIZ = hoxLIZ;
            051O r0 = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hox_hold_start trigger=");
            sbLIZ.append(str);
            05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean z2 = !zBooleanValue;
        List list = hox.LLJJL;
        int i = 0;
        if (list != null) {
            Iterator it2 = new ArrayList(list).iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                if (hox.Va3((String) pair.getFirst()) != null && ((ArrayList) list).remove(pair)) {
                    hox.La3((String) pair.getFirst(), (04Xs) pair.getSecond());
                    i++;
                }
            }
            if (!z2) {
                hox.LLJJL = null;
            }
        }
        if (zBooleanValue) {
            c267351Z8g.LIZIZ = null;
            c267351Z8g.LIZJ = true;
        }
        if (i > 0 || zBooleanValue) {
            051O r02 = 05ed.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hox_hold_attach trigger=");
            sbLIZ2.append(str);
            sbLIZ2.append(" attached=");
            sbLIZ2.append(i);
            sbLIZ2.append(" done=");
            sbLIZ2.append(zBooleanValue);
            05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final Pair<List<055J>, List<TopTabProtocol>> LJJIZ() {
        Pair pair = this.LJJIFFI;
        if (pair != null) {
            return pair;
        }
        FutureTask futureTask = this.LIZ.LLJJLIIIJLLLLLLLZ;
        Pair<List<055J>, List<TopTabProtocol>> pair2 = null;
        if (futureTask == null || !futureTask.isDone()) {
            return null;
        }
        try {
            pair2 = (Pair) futureTask.get();
        } catch (Throwable unused) {
        }
        if (pair2 == null) {
            LJJIJIL();
        }
        return pair2;
    }

    public final void LJJJ(String str) {
        Pair<List<055J>, List<BottomTabProtocol>> pairLJFF;
        if (this.LJIJJLI == 1 && (pairLJFF = LJFF()) != null) {
            if (063I.LIZIZ.get() > 0) {
                if (this.LJJIL) {
                    return;
                }
                this.LJJIL = true;
                C1Z8R.LIZIZ("real_apply_deferred part=bottom reason=x2c_inflating");
                return;
            }
            List<055J> listLJJJJIZL = LJJJJIZL((List) pairLJFF.getFirst());
            if (this.LJIJJLI != 1) {
                return;
            }
            TabAbilityAssem tabAbilityAssem = this.LIZ;
            List list = (List) pairLJFF.getSecond();
            tabAbilityAssem.getClass();
            tabAbilityAssem.St(05AM.COLD_LAUNCH, listLJJJJIZL, list);
            tabAbilityAssem.LLLIIII = true;
            this.LJIJJLI = 2;
            List<String> listLJII = LJII(this.LJJIIJZLJL, listLJJJJIZL, true);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) listLJJJJIZL;
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!Intrinsics.LJI(((055J) next).tag(), "PUBLISH")) {
                    arrayList.add(next);
                }
            }
            LJIILL("page_feed", arrayList, listLJII);
            this.LJJ = true;
            LJIIIIZZ();
            LJIJJ();
            StringBuilder sb = new StringBuilder("bottom_real source=");
            sb.append(str);
            sb.append(" from=placeholder tabs=");
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJJJJIZL, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((055J) it3.next()).tag());
            }
            sb.append(arrayList3);
            sb.append(" since_commit_ms=");
            sb.append(LJJIJL());
            C1Z8R.LIZIZ(sb.toString());
            LJJIIZ();
            LJJII();
            LJIJJLI();
        }
    }

    public final void LJJJI(String str) {
        Pair<List<055J>, List<TopTabProtocol>> pairLJJIZ;
        if (this.LJJI || this.LJIJJ != 1 || (pairLJJIZ = LJJIZ()) == null) {
            return;
        }
        int i = 063I.LJ.get();
        if (i != 0 && 063I.LJFF.get() != i) {
            if (this.LJJIJLIJ) {
                return;
            }
            this.LJJIJLIJ = true;
            C1Z8R.LIZIZ("real_apply_deferred part=top reason=viewpager_listener_missing");
            return;
        }
        this.LIZ.getClass();
        synchronized (TabAbilityAssem.LLLJ) {
            if (this.LJJI || this.LJIJJ != 1) {
                return;
            }
            List<055J> listLJJJJ = LJJJJ((List) pairLJJIZ.getFirst());
            this.LIZ.ot(listLJJJJ, LJJJJI((List) pairLJJIZ.getSecond()), true);
            this.LJIJJ = 2;
            LJIILJJIL("direct", listLJJJJ);
            StringBuilder sb = new StringBuilder("top_real source=");
            sb.append(str);
            sb.append(" from=placeholder tabs=");
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
            Iterator<T> it2 = listLJJJJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(((055J) it2.next()).tag());
            }
            sb.append(arrayList);
            sb.append(" since_commit_ms=");
            sb.append(LJJIJL());
            C1Z8R.LIZIZ(sb.toString());
            LJJIIZ();
            LJJII();
            LJIJJLI();
        }
    }

    public final void LJJJIL(String str, FutureTask<?> futureTask, Function0<Unit> function0, Function0<Unit> function02) {
        02yS.LIZJ().execute(new ARunnableS10S1400000_43_I1(function02, this, futureTask, str, function0, 1));
    }

    public final List<055J> LJJJJ(List<? extends 055J> list) {
        055J r5 = this.LJIILL.get();
        if (r5 == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (055J r2 : list) {
            if (Intrinsics.LJI(r2.tag(), r5.tag())) {
                r2 = r5;
            }
            arrayList.add(r2);
        }
        return arrayList;
    }

    public final List<TopTabProtocol> LJJJJI(List<? extends TopTabProtocol> list) {
        TopTabNode topTabNode;
        TopTabProtocol topTabProtocol;
        TopTabNode topTabNode2 = this.LJIILL.get();
        if (!(topTabNode2 instanceof TopTabNode) || (topTabNode = topTabNode2) == null || (topTabProtocol = topTabNode.LLJJJJLIIL) == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TopTabProtocol topTabProtocol2 : list) {
            if (Intrinsics.LJI(topTabProtocol2.getTag(), topTabProtocol.getTag())) {
                topTabProtocol2 = topTabProtocol;
            }
            arrayList.add(topTabProtocol2);
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<055J> LJJJJIZL(List<? extends 055J> list) {
        List<? extends 055J> list2 = this.LJJIIJZLJL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (055J r4 : list) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (Intrinsics.LJI(((055J) next).tag(), r4.tag())) {
                        if (next != 0) {
                            r4 = next;
                        }
                    }
                }
            }
            arrayList.add(r4);
        }
        return arrayList;
    }

    @Override // X.InterfaceC267401Z8l
    public final void onLog(String str) {
        C1Z8R.LIZIZ(str);
    }
}
