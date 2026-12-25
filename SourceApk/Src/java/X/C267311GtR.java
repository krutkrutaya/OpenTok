package X;

import Y.ARunnableS33S0101000_34_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267311GtR {
    public final 03G6 LIZ;
    public final 08Q8 LIZIZ;
    public final Function2<C267211GtH, Boolean, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public int LJII;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public Integer LJIIJJI;
    public List<C267211GtH> LJ = 03FD.INSTANCE;
    public final Map<Integer, TuxIconView> LJFF = new LinkedHashMap();
    public final Set<TuxIconView> LJI = new LinkedHashSet();
    public int LJIIIIZZ = -1;
    public final C267331GtT LJIIL = new AbstractC053600Ke() { // from class: X.1GtT
        @Override // X.AbstractC053600Ke
        public final void onPageScrolled(int i, float f, int i2) {
            C267311GtR c267311GtR = this.LL;
            if (c267311GtR.LJIIJ) {
                return;
            }
            03G6 r2 = c267311GtR.LIZ;
            r2.getClass();
            try {
                r2.LJIIZILJ(i, f, false, true);
            } catch (Exception unused) {
            }
        }

        @Override // X.AbstractC053600Ke
        public final void onPageSelected(int i) {
            C267211GtH c267211GtH;
            0GOa r0;
            C267311GtR c267311GtR = this.LL;
            if (c267311GtR.LJIIJ || (c267211GtH = (C267211GtH) 03SI.LJJLIIIJ(i, c267311GtR.LJ)) == null) {
                return;
            }
            if (this.LL.LIZ.getSelectedTabPosition() != i && (r0 = this.LL.LIZ.LJII(i)) != null) {
                r0.LIZ();
            }
            this.LL.LIZJ(i);
            Integer num = this.LL.LJIIJJI;
            int i2 = c267211GtH.LIZ;
            if (num != null && num.intValue() == i2) {
                this.LL.LJIIIZ = false;
                return;
            }
            this.LL.LJIIJJI = Integer.valueOf(c267211GtH.LIZ);
            this.LL.LIZJ.invoke(c267211GtH, Boolean.valueOf(!r0.LJIIIZ));
            this.LL.LJIIIZ = false;
        }
    };
    public final C267301GtQ LJIILIIL = new 0GOT() { // from class: X.1GtQ
        public final void LIZ(0GOa r1) {
        }

        public final void LIZIZ(0GOa r4) {
            int i;
            C267311GtR c267311GtR = this.LIZ;
            if (c267311GtR.LJIIJ || (i = r4.LJFF) == c267311GtR.LIZIZ.getCurrentItem()) {
                return;
            }
            C267311GtR c267311GtR2 = this.LIZ;
            c267311GtR2.LJIIIZ = true;
            c267311GtR2.LIZIZ.setCurrentItem(i, true);
        }

        public final void LIZJ(0GOa r1) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1GtT] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1GtQ] */
    public C267311GtR(03G6 r2, 08Q8 r3, AwS586S0100000_34_I1 awS586S0100000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = awS586S0100000_34_I1;
        this.LIZLLL = awS524S0100000_34_I1;
    }

    public final void LIZ() {
        this.LJIIJ = true;
        this.LJII++;
        this.LJIIIIZZ = -1;
        this.LJ = 03FD.INSTANCE;
        this.LJIIJJI = null;
        this.LJIIIZ = false;
        ((LinkedHashMap) this.LJFF).clear();
        this.LJI.clear();
    }

    public final void LIZIZ(C267211GtH c267211GtH, List list) {
        ArrayList arrayList;
        TuxIconView tuxIconView;
        this.LJIIJ = true;
        this.LJIIIZ = false;
        final int i = this.LJII;
        if (Intrinsics.LJI(this.LJ, list)) {
            arrayList = null;
        } else {
            i = this.LJII + 1;
            this.LJII = i;
            this.LJIIIIZZ = -1;
            this.LJ = list;
            ((LinkedHashMap) this.LJFF).clear();
            this.LJI.clear();
            C128000fM.LLLZZIL(this.LIZ, 0);
            03G6 r1 = this.LIZ;
            05CD.LIZJ(r1);
            r1.setAlpha(0.0f);
            this.LIZ.LJIIJJI();
            this.LIZ.setTabVariant(1);
            this.LIZ.setLayoutVariant(0);
            arrayList = new ArrayList();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C267211GtH c267211GtH2 = (C267211GtH) obj;
                0GOa r8 = this.LIZ.LJIIIZ();
                r8.LIZJ = 24;
                03G6 r0 = r8.LJI;
                if (r0 != null) {
                    r0.LJIL();
                }
                03Fi r02 = r8.LJII;
                if (r02 != null) {
                    r02.LIZ();
                }
                r8.LJ = c267211GtH2.LIZIZ;
                03Fi r03 = r8.LJII;
                if (r03 != null) {
                    r03.LIZ();
                }
                03G6 r3 = this.LIZ;
                r3.LIZIZ(r8, r3.LLJJJIL.size(), r3.LLJJJIL.isEmpty());
                03Fi r82 = r8.LJII;
                if (r82 != null) {
                    09Wt r12 = 03K8.LJIIZILJ(0, r82.getChildCount()).LJIIIIZZ();
                    while (true) {
                        if (r12.LLJJIJIIJIL) {
                            TuxIconView childAt = r82.getChildAt(r12.nextInt());
                            if ((childAt instanceof TuxIconView) && (tuxIconView = childAt) != null) {
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                                ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
                                layoutParams.width = iLIZJ;
                                layoutParams.height = iLIZJ;
                                C128000fM.P6(tuxIconView, layoutParams);
                                tuxIconView.setIconWidth(iLIZJ);
                                tuxIconView.setIconHeight(iLIZJ);
                                tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                                TuxImageModel tuxImageModelLIZIZ = C268261Guy.LIZIZ(c267211GtH2.LIZJ);
                                if (tuxImageModelLIZIZ == null || C268281Gv0.LIZIZ(tuxIconView.getContext(), tuxImageModelLIZIZ) == null || tuxImageModelLIZIZ == null) {
                                    tuxIconView.setImageDrawable((Drawable) null);
                                    C128000fM.LLLLLLL(tuxIconView, 8);
                                } else {
                                    C128000fM.LLLLLLL(tuxIconView, 0);
                                    arrayList.add(new Pair(tuxIconView, tuxImageModelLIZIZ));
                                }
                                this.LJFF.put(Integer.valueOf(i2), tuxIconView);
                            }
                        }
                    }
                }
                i2 = i3;
            }
            this.LIZIZ.setUserInputEnabled(list.size() > 1);
        }
        Integer numValueOf = c267211GtH != null ? Integer.valueOf(c267211GtH.LIZ) : null;
        Iterator it = list.iterator();
        int i4 = 0;
        while (true) {
            if (!it.hasNext()) {
                i4 = -1;
                break;
            }
            int i5 = ((C267211GtH) it.next()).LIZ;
            if (numValueOf != null && i5 == numValueOf.intValue()) {
                break;
            } else {
                i4++;
            }
        }
        Integer numValueOf2 = Integer.valueOf(i4);
        int iIntValue = numValueOf2.intValue() >= 0 ? numValueOf2.intValue() : 0;
        C267211GtH c267211GtH3 = (C267211GtH) 03SI.LJJLIIIJ(iIntValue, list);
        this.LJIIJJI = c267211GtH3 != null ? Integer.valueOf(c267211GtH3.LIZ) : null;
        if (iIntValue != this.LIZIZ.getCurrentItem()) {
            this.LIZIZ.setCurrentItem(iIntValue, false);
        }
        0GOa r04 = this.LIZ.LJII(iIntValue);
        if (r04 != null) {
            r04.LIZ();
        }
        LIZJ(iIntValue);
        this.LJIIJ = false;
        if (arrayList == null) {
            if (this.LJIIIIZZ == i) {
                this.LIZLLL.invoke();
                return;
            }
            return;
        }
        this.LJI.clear();
        Set<TuxIconView> set = this.LJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Pair) it2.next()).getFirst());
        }
        set.addAll(arrayList2);
        if (this.LJI.isEmpty()) {
            HandlerHook.viewPost(this.LIZ, new ARunnableS33S0101000_34_I1(i, this, 7));
            return;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            final TuxIconView tuxIconView2 = (TuxIconView) pair.getFirst();
            12Z6.LIZLLL(tuxIconView2, (TuxImageModel) pair.getSecond(), new 0690() { // from class: X.1GtS
                public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
                    int i6 = i;
                    C267311GtR c267311GtR = this;
                    if (i6 == c267311GtR.LJII) {
                        c267311GtR.LIZJ(c267311GtR.LIZIZ.getCurrentItem());
                        C128000fM.LLLLLLL(tuxIconView2, 0);
                    }
                    C267311GtR c267311GtR2 = this;
                    int i7 = i;
                    TuxIconView tuxIconView3 = tuxIconView2;
                    if (i7 == c267311GtR2.LJII && c267311GtR2.LJI.remove(tuxIconView3) && c267311GtR2.LJI.isEmpty()) {
                        HandlerHook.viewPost(c267311GtR2.LIZ, new ARunnableS33S0101000_34_I1(i7, c267311GtR2, 7));
                    }
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    if (i == this.LJII) {
                        tuxIconView2.setImageDrawable((Drawable) null);
                        C128000fM.LLLLLLL(tuxIconView2, 8);
                    }
                    C267311GtR c267311GtR = this;
                    int i6 = i;
                    TuxIconView tuxIconView3 = tuxIconView2;
                    if (i6 == c267311GtR.LJII && c267311GtR.LJI.remove(tuxIconView3) && c267311GtR.LJI.isEmpty()) {
                        HandlerHook.viewPost(c267311GtR.LIZ, new ARunnableS33S0101000_34_I1(i6, c267311GtR, 7));
                    }
                }

                public final void wf(Uri uri) {
                }
            });
        }
    }

    public final void LIZJ(int i) {
        for (Map.Entry entry : ((LinkedHashMap) this.LJFF).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            TuxIconView tuxIconView = (TuxIconView) entry.getValue();
            C128000fM.u5(tuxIconView, 1.0f);
            C268261Guy.LIZJ(tuxIconView, iIntValue == i ? 2131100663 : 2131100666);
        }
    }
}
