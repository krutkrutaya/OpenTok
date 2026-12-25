package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixCardModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixTabModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LKK implements 0Tuo, 0Tv1 {
    public final Context LL;
    public final 0Tuo LLJJIJI;
    public final MixTabModel LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 0TtQ LLJJJ;
    public final int LLJJJIL;
    public View LLJJJJ;
    public C242871LKt LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final List<0Tup> LLJL = new ArrayList();
    public final C02zH LLJLIL = C02zF.LIZJ(new C1LKN());
    public C1LKM LLJLILLLLZIIL;
    public C1LKH LLJLL;
    public View LLJLLIL;
    public Integer LLJLLL;
    public boolean LLJZ;

    public C1LKK(Context context, 0Tuo r3, MixTabModel mixTabModel, boolean z, 0TtQ r6, int i) {
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = mixTabModel;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
        SystemClock.elapsedRealtime();
        this.LLJLL = new C1LKH() { // from class: X.1LKJ
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C1LKJ);
            }

            public final int hashCode() {
                return 976103771;
            }

            public final String toString() {
                return "NONE";
            }
        };
    }

    public final View LIZJ(ViewGroup viewGroup) {
        return 00fM.xe(2131569031, 00fM.gf(this.LL), viewGroup, false);
    }

    public final void LJI(ViewGroup viewGroup) {
        View viewLIZJ = LIZJ(viewGroup);
        if (viewLIZJ != null) {
            this.LLJJJJ = viewLIZJ;
            this.LLJJJJJIL = (C242871LKt) viewLIZJ.findViewById(2131382590);
            this.LLJJJJLIIL = (ViewGroup) viewLIZJ.findViewById(2131382587);
            if (this.LLJJIJIL) {
                LJIIIZ();
            }
        }
    }

    public final void LJII(0Tup r3, int i) {
        0Tw3 r0 = r3.LJJ();
        if (r0 == null || r0.LIZ != this.LLJJIJIIJIL.LIZ) {
            return;
        }
        LJIILJJIL();
    }

    public final void LJIIIZ() {
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        SystemClock.elapsedRealtime();
        Iterator it = ((ArrayList) this.LLJL).iterator();
        while (it.hasNext()) {
            ((0Tuo) it.next()).LJI(this.LLJJJJLIIL);
        }
        if (this.LLJJL) {
            C1LKM c1lkm = this.LLJLILLLLZIIL;
            if (c1lkm != null) {
                c1lkm.invoke();
            }
            this.LLJLILLLLZIIL = null;
        }
    }

    public final void LJIIJ(ViewGroup viewGroup) {
        if (this.LLJJL) {
            return;
        }
        View view = this.LLJJJJ;
        if (view != null) {
            int i = this.LLJJJIL;
            int childCount = viewGroup.getChildCount();
            if (i > childCount) {
                i = childCount;
            }
            viewGroup.addView(view, i);
        }
        this.LLJJL = true;
        LJIILL(1);
        this.LLJJJ.LJIIL().LIZ(this);
        C1LKM c1lkm = new C1LKM(this);
        this.LLJLILLLLZIIL = c1lkm;
        if (this.LLJZ) {
            c1lkm.invoke();
            this.LLJLILLLLZIIL = null;
        }
    }

    public final void LJIIJJI(Size size) {
        Iterator it = ((ArrayList) this.LLJL).iterator();
        while (it.hasNext()) {
            0Tuo r1 = (0Tuo) it.next();
            r1.LJIIJJI(this.LLJJJ.LJIIL().LJIIJ(r1));
        }
    }

    public final void LJIILIIL(int i) {
        this.LLJJLIIIJLLLLLLLZ = false;
        ((HashSet) this.LLJLIL.getValue()).clear();
        Iterator it = ((ArrayList) this.LLJL).iterator();
        while (it.hasNext()) {
            ((0Tuo) it.next()).LJIILLIIL(i, false);
        }
    }

    public final void LJIILJJIL() {
        List<0Tup> list = this.LLJL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (0Tup r2 : list) {
                if (r2.LJIIIIZZ() == 3 && !r2.LJ()) {
                    LJIJJLI(C1LKF.LIZ);
                    return;
                }
            }
        }
        List<0Tup> list2 = this.LLJL;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (0Tup r1 : list2) {
                if (r1.LJIIIIZZ() == 1 || r1.LJIIIIZZ() == 0) {
                    LJIJJLI(C1LKI.LIZ);
                    return;
                }
            }
        }
        LJIJJLI(C1LKG.LIZ);
    }

    public final void LJIILL(int i) {
        this.LLJJLIIIJLLLLLLLZ = true;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            HandlerHook.viewPostDelay(viewGroup, new 0Wa9(this, i), 500L);
        }
    }

    public final void LJIILLIIL(int i, boolean z) {
        ViewGroup viewGroup;
        if (this.LLJJLIIIJLLLLLLLZ == z && z && ((HashSet) this.LLJLIL.getValue()).size() < ((ArrayList) this.LLJL).size() && (viewGroup = this.LLJJJJLIIL) != null) {
            HandlerHook.viewPostDelay(viewGroup, new 0Wa9(this, i), 500L);
        }
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            if (z) {
                LJIILL(i);
            } else {
                LJIILIIL(i);
            }
        }
    }

    public final void LJIJ(View view) {
        C1LKT c1lkt;
        ViewGroup viewGroup;
        this.LLJLLIL = null;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        0Tuo r2 = this.LLJJIJI;
        if (!(r2 instanceof C1LKT) || (c1lkt = (C1LKT) r2) == null) {
            return;
        }
        c1lkt.LJIL(this.LLJJIJIIJIL.LIZ, false);
    }

    public final void LJIJI(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (this.LLJJL) {
            if (this.LLJZ && (viewGroup2 = this.LLJJJJLIIL) != null) {
                Iterator it = ((ArrayList) this.LLJL).iterator();
                while (it.hasNext()) {
                    ((0Tuo) it.next()).LJIJI(viewGroup2);
                }
            }
            View view = this.LLJJJJ;
            if (view != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            this.LLJJJ.LJIIL().LJIIZILJ(this);
            this.LLJJL = false;
            this.LLJLILLLLZIIL = null;
            LJIJ(this.LLJLLIL);
            LJIILIIL(1);
        }
    }

    public final void LJIJJLI(C1LKH c1lkh) {
        0Tw3 r0;
        String str;
        List listLJI;
        Long lValueOf;
        Object next;
        C1LKT c1lkt;
        if (Intrinsics.LJI(this.LLJLL, c1lkh)) {
            return;
        }
        this.LLJLL = c1lkh;
        if (Intrinsics.LJI(c1lkh, C1LKI.LIZ)) {
            C242871LKt c242871LKt = this.LLJJJJJIL;
            if (c242871LKt != null) {
                c242871LKt.showLoading();
            }
        } else if (Intrinsics.LJI(c1lkh, C1LKG.LIZ)) {
            SystemClock.elapsedRealtime();
            06Q7.LIZIZ("TabTreeNode", "onTabLoadSuccess");
            0TtH r4 = 0TtH.LIZ;
            0TtQ r6 = this.LLJJJ;
            int i = this.LLJJIJIIJIL.LIZ;
            Map mapLJII = 02y9.LJII();
            r4.getClass();
            if (r6 != null && (r0 = r6.LJIIL().LJIIL(i)) != null && (str = r0.LIZIZ) != null && (listLJI = r6.LJIIL().LJI(i)) != null) {
                0H0z r2 = 0H0y.LIZ("livesdk_game_partnership_mix_tab_duration");
                for (Map.Entry entry : mapLJII.entrySet()) {
                    r2.LJJIIZ(entry.getValue(), (String) entry.getKey());
                }
                r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(r6))));
                r2.LJJIIZ(r6.LJIIZILJ(), "mix_page_tag");
                r2.LJJIIZ(str, "tab_class");
                Iterator it = listLJI.iterator();
                if (it.hasNext()) {
                    lValueOf = Long.valueOf(((0Tuo) it.next()).LJIIL());
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(((0Tuo) it.next()).LJIIL());
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                } else {
                    lValueOf = null;
                }
                r2.LJJIIZ(lValueOf, "fmp");
                Iterator it2 = listLJI.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        long jLJIIL = ((0Tuo) next).LJIIL();
                        do {
                            Object next2 = it2.next();
                            long jLJIIL2 = ((0Tuo) next2).LJIIL();
                            if (jLJIIL < jLJIIL2) {
                                next = next2;
                                jLJIIL = jLJIIL2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                0Tup r8 = (0Tup) next;
                r2.LJJIIZ(r8 != null ? r8.LJJI() : null, "longest_loading_card_class");
                r2.LIZ();
            }
            C242871LKt c242871LKt2 = this.LLJJJJJIL;
            if (c242871LKt2 != null) {
                c242871LKt2.showChildCards();
            }
            ViewGroup viewGroup = this.LLJJJJLIIL;
            if (viewGroup != null) {
                HandlerHook.viewPostDelay(viewGroup, new 0Wa9(this, 1), 500L);
            }
        } else if (Intrinsics.LJI(c1lkh, C1LKF.LIZ)) {
            SystemClock.elapsedRealtime();
            06Q7.LIZIZ("TabTreeNode", "onTabLoadFailed");
            C242871LKt c242871LKt3 = this.LLJJJJJIL;
            if (c242871LKt3 != null) {
                c242871LKt3.showRetryBtn();
            }
        }
        0Tuo r22 = this.LLJJIJI;
        if (!(r22 instanceof C1LKT) || (c1lkt = (C1LKT) r22) == null) {
            return;
        }
        int i2 = this.LLJJIJIIJIL.LIZ;
        C1LKL c1lkl = c1lkt.LLJLLIL;
        if (c1lkl != null) {
            c1lkl.LIZIZ(i2, c1lkh);
        }
    }

    public final void destroy() {
        Iterator<0Tup> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().destroy();
        }
        C242871LKt c242871LKt = this.LLJJJJJIL;
        if (c242871LKt != null) {
            c242871LKt.onDestroy();
        }
    }

    public final 0Tuo getParent() {
        return this.LLJJIJI;
    }

    public final View getView() {
        throw null;
    }

    public final void onCreate() {
        List<MixCardModel> list = this.LLJJIJIIJIL.cards;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                MixCardModel mixCardModel = (MixCardModel) obj;
                if (mixCardModel != null) {
                    mixCardModel.LIZIZ = i;
                    MixTabModel mixTabModel = this.LLJJIJIIJIL;
                    int i3 = mixTabModel.LIZ;
                    String str = mixTabModel.tabClass;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    mixCardModel.LIZ = new 0Tw3(i3, str);
                    0Tup r1 = this.LLJJJ.LJFF().LIZ(this.LL, mixCardModel);
                    if (r1 != null) {
                        ((ArrayList) this.LLJL).add(r1);
                        r1.LJIJJ(this);
                        r1.onCreate();
                    }
                }
                i = i2;
            }
        }
    }

    public final void retry() {
        SystemClock.elapsedRealtime();
        Iterator<0Tup> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().retry();
        }
    }
}
