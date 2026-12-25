package X;

import Y.ARunnableS2S1301000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.cla.experiments.captions.ClaPrefetchConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS95S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304441UfC implements InterfaceC304481UfG {
    public static final C304471UfF LJIILJJIL = new Object() { // from class: X.1UfF
    };
    public static volatile C304441UfC LJIILL;
    public int LJFF;
    public final Handler LIZ = 047Z.LIZIZ.LLILL();
    public final 03zJ LIZIZ = new 03zJ();
    public final long LIZJ = 8000;
    public volatile String LIZLLL = "others_homepage";
    public int LJ = Integer.MIN_VALUE;
    public boolean LJI = true;
    public final List<Aweme> LJII = new ArrayList();
    public final List<String> LJIIIIZZ = new ArrayList();
    public final Map<String, Aweme> LJIIIZ = new ConcurrentHashMap();
    public final Set<String> LJIIJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LJIIJJI = Collections.newSetFromMap(new ConcurrentHashMap());
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(457));

    public static boolean LJI(String str) {
        return 0LaZ.LIZ() && 03SI.LJJJJJL(str, 088F.LIZ.coverGridSupportScenarios);
    }

    @Override // X.InterfaceC304481UfG
    public final void LIZ(boolean z) {
        this.LJIIL.set(z);
        if (z) {
            return;
        }
        00fM.LJJLJ(this.LIZ, new ARunnableS90S0100000_41_I1(this, 106));
    }

    @Override // X.InterfaceC304481UfG
    public final void LIZIZ(int i, String str, List list, List list2) {
        if (LJI(str)) {
            ArrayList arrayList = new ArrayList(list);
            00fM.LJJLJ(this.LIZ, new ARunnableS2S1301000_41_I1(this, str, i, new ArrayList(list2), arrayList, 1));
        }
    }

    @Override // X.InterfaceC304481UfG
    public final void LIZJ(int i, Aweme aweme, String str, List list) {
        if (LJI(str)) {
            00fM.LJJLJ(this.LIZ, new ARunnableS2S1301000_41_I1(this, str, i, (list == null || list.isEmpty()) ? null : new ArrayList(list), aweme, 0));
        }
    }

    @Override // X.InterfaceC304481UfG
    public final void LIZLLL(final int i, final String str) {
        00fM.LJJLJ(this.LIZ, new Runnable() { // from class: X.1UfE
            public final void LIZ() {
                if (Intrinsics.LJI(this.LL.LIZLLL, str)) {
                    C304441UfC c304441UfC = this.LL;
                    if (c304441UfC.LJ == i) {
                        c304441UfC.LIZIZ.LJ();
                        c304441UfC.LJIIJ.clear();
                        c304441UfC.LJFF = 0;
                        ((ArrayList) c304441UfC.LJII).clear();
                        ((ArrayList) c304441UfC.LJIIIIZZ).clear();
                        ((ConcurrentHashMap) c304441UfC.LJIIIZ).clear();
                        c304441UfC.LJIIJJI.clear();
                        c304441UfC.LJFF = 0;
                        c304441UfC.LJI = true;
                        c304441UfC.LJ = Integer.MIN_VALUE;
                        c304441UfC.LJIIL.set(false);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CoverGridCLAPrefetchManagerImpl@87d4.clearForScope$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.clearForScope$1");
                }
                02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.clearForScope$1");
            }
        });
    }

    @Override // X.InterfaceC304481UfG
    public final void LJ(final int i, final String str, List list, final boolean z) {
        if (LJI(str)) {
            final ArrayList arrayList = new ArrayList(list);
            00fM.LJJLJ(this.LIZ, new Runnable() { // from class: X.1UfD
                public final void LIZ() {
                    C304441UfC c304441UfC = this.LL;
                    String str2 = str;
                    int i2 = i;
                    c304441UfC.LIZLLL = str2;
                    c304441UfC.LJ = i2;
                    if (z) {
                        C304441UfC c304441UfC2 = this.LL;
                        c304441UfC2.LIZIZ.LJ();
                        c304441UfC2.LJIIJ.clear();
                        c304441UfC2.LJFF = 0;
                        ((ArrayList) this.LL.LJII).clear();
                        this.LL.LJIIJJI.clear();
                        ((ConcurrentHashMap) this.LL.LJIIIZ).clear();
                        ((ArrayList) this.LL.LJIIIIZZ).clear();
                    }
                    if (arrayList.isEmpty()) {
                        this.LL.LJFF = 0;
                        return;
                    }
                    ((ArrayList) this.LL.LJII).addAll(arrayList);
                    ArrayList<Aweme> arrayList2 = arrayList;
                    C304441UfC c304441UfC3 = this.LL;
                    Iterator<Aweme> it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Aweme next = it2.next();
                        String aid = next.getAid();
                        if (aid != null) {
                            ((ConcurrentHashMap) c304441UfC3.LJIIIZ).put(aid, next);
                        }
                    }
                    C304441UfC c304441UfC4 = this.LL;
                    c304441UfC4.getClass();
                    ClaPrefetchConfig claPrefetchConfig = 088F.LIZ;
                    int i3 = claPrefetchConfig.coverGridListReturnPrefetchCount;
                    if (C083904bU.LJIILIIL() && 0FDT.LIZ) {
                        i3 = 0;
                    }
                    this.LL.getClass();
                    c304441UfC4.LJFF = Math.min(i3, (C083904bU.LJIILIIL() && 0FDT.LIZ) ? 0 : claPrefetchConfig.coverGridMaxPrefetchNumber);
                    C304441UfC c304441UfC5 = this.LL;
                    c304441UfC5.LJI = true;
                    c304441UfC5.LJII(arrayList);
                    this.LL.LJFF();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CoverGridCLAPrefetchManagerImpl@87d4.onListReturned$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.onListReturned$1");
                    }
                    02xm.LIZIZ("CoverGridCLAPrefetchManagerImpl@87d4.onListReturned$1");
                }
            });
        }
    }

    public final void LJFF() {
        Aweme aweme;
        String aid;
        if (!this.LJIIL.get() && this.LJFF > 0) {
            int i = 088F.LIZ.coverGridMaxPrefetchNumber;
            if (!(C083904bU.LJIILIIL() && 0FDT.LIZ) && i > 0 && 08Hk.LIZ().LJFF()) {
                while (this.LJFF > 0) {
                    int size = this.LJIIJ.size();
                    int i2 = 088F.LIZ.coverGridMaxConcurrentPrefetch;
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    if (size >= i2) {
                        return;
                    }
                    Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            if (this.LJI) {
                                Iterator it3 = ((ArrayList) this.LJII).iterator();
                                while (it3.hasNext()) {
                                    aweme = (Aweme) it3.next();
                                    String aid2 = aweme.getAid();
                                    if (aid2 == null || this.LJIIJ.contains(aid2) || this.LJIIJJI.contains(aid2)) {
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        Object next = it2.next();
                        it2.remove();
                        if (!this.LJIIJ.contains(next) && !this.LJIIJJI.contains(next) && (aweme = (Aweme) ((ConcurrentHashMap) this.LJIIIZ).get(next)) != null) {
                            break;
                        }
                    }
                    if (!LJIIIIZZ(aweme) && ((aid = aweme.getAid()) == null || !this.LJIIJJI.contains(aid))) {
                        return;
                    }
                }
            }
        }
    }

    public final void LJII(List<? extends Aweme> list) {
        ((ArrayList) this.LJIIIIZZ).clear();
        Iterator<? extends Aweme> it2 = list.iterator();
        while (it2.hasNext()) {
            String aid = it2.next().getAid();
            if (aid != null && aid.length() != 0) {
                ((ArrayList) this.LJIIIIZZ).add(aid);
            }
        }
    }

    public final boolean LJIIIIZZ(Aweme aweme) {
        String aid;
        if (this.LJIIL.get() || this.LJFF <= 0) {
            return false;
        }
        int size = this.LJIIJ.size();
        int i = 088F.LIZ.coverGridMaxConcurrentPrefetch;
        if (i < 1) {
            i = 1;
        }
        if (size >= i || (aid = aweme.getAid()) == null || aid.length() == 0 || this.LJIIJ.contains(aid) || this.LJIIJJI.contains(aid) || !08Hk.LIZ().LJFF()) {
            return false;
        }
        if (!((08zm) this.LJIILIIL.getValue()).LIZJ(aweme) || !((08zm) this.LJIILIIL.getValue()).LJ(aweme, EnumC0042048x.NOT_OVERWRITTEN)) {
            this.LJIIJJI.add(aid);
            return false;
        }
        this.LJFF--;
        this.LJIIJ.add(aid);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.LIZIZ.LIZ(08ft.LJ(((08zm) this.LJIILIIL.getValue()).LIZLLL(true, aweme, (0BXm) null, this.LIZLLL, EnumC0042048x.NOT_OVERWRITTEN).LJLJLJ(this.LIZJ, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()), new AwS95S1200000_41_I1(this, aid, atomicBoolean, 4), new AwS122S1200000_41_I1(this, aid, atomicBoolean, 8), new AwS95S1200000_41_I1(this, aid, atomicBoolean, 5)));
        return true;
    }
}
