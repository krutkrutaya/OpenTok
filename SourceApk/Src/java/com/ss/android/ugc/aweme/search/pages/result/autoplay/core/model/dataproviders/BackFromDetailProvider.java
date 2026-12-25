package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders;

import X.01a1;
import X.02zF;
import X.02zH;
import X.035b;
import X.03FD;
import X.03SI;
import X.04aU;
import X.04nN;
import X.06gM;
import X.09uT;
import X.0NNo;
import X.0PZ7;
import X.0RJQ;
import X.0RJp;
import X.0RJq;
import X.0RL9;
import X.0RVn;
import X.0RVo;
import X.0Rkh;
import X.1Aco;
import X.1Air;
import X.1Akh;
import X.1Akj;
import X.1B1U;
import X.1B1X;
import X.1B1Y;
import X.1B1d;
import X.C0GU3;
import X.C12280GZf;
import X.C12490Ga0;
import X.C12590GaA;
import X.C12810GaW;
import X.C16290Gg8;
import X.C16320GgB;
import X.InterfaceC12240GZb;
import X.InterfaceC12570Ga8;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BackFromDetailProvider implements InterfaceC12240GZb {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final /* synthetic */ C12280GZf LL = new C12280GZf();
    public final Fragment LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final InterfaceC12570Ga8 LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final C12590GaA LLJJJIL;
    public final Function0<List<1Akh>> LLJJJJ;
    public final 02zH LLJJJJJIL;

    public BackFromDetailProvider(Fragment fragment, RecyclerView recyclerView, C16290Gg8 c16290Gg8, C16320GgB c16320GgB, C12590GaA c12590GaA, 0RJp r10) {
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = c16290Gg8;
        this.LLJJJ = c16320GgB;
        this.LLJJJIL = c12590GaA;
        this.LLJJJJ = r10;
        if (0RJq.LIZ()) {
            04nN.LJII(04aU.LJFF(this.LLJJIJI, (String) null), new 1(this), ISearchLiveExitLocatorAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJJJJIL = 02zF.LIZJ(new C12490Ga0(this));
    }

    @Override // X.C0GZW
    public final void G2(035b r2) throws 09uT {
        this.LL.G2(r2);
    }

    public final void LIZ(Aweme aweme, int i, 06gM r5, boolean z) {
        LJLLLL();
        if (i < 0) {
            LIZJ(aweme, null, null);
            return;
        }
        if (!z) {
            InterfaceC12570Ga8 interfaceC12570Ga8 = this.LLJJIJIL;
            if (interfaceC12570Ga8 != null && aweme != null) {
                this.LLJJIJIL.LIZIZ(interfaceC12570Ga8.LIZ(i), r5, aweme);
            } else if (!LJ(i)) {
                this.LLJJIJIIJIL.scrollToPosition(i);
            }
        }
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new 1B1U(this, aweme, i));
        } else {
            LIZJ(aweme, Integer.valueOf(i), null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.06gM r21) {
        /*
            Method dump skipped, instructions count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider.LIZIZ(X.06gM):void");
    }

    public final void LIZJ(Aweme aweme, Integer num, 1Akj r14) {
        0RJQ r3;
        03FD arrayList;
        String aid;
        if (num != null) {
            num.intValue();
            0RJQ r2 = this.LLJJIJIIJIL.findViewHolderForAdapterPosition(num.intValue());
            if (r2 == null) {
                return;
            }
            if (!(r2 instanceof 035b) || (r3 = (035b) r2) == null) {
                return;
            }
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            if (recyclerView == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                List<Integer> listLIZ = C0GU3.LIZ(recyclerView);
                if (listLIZ.isEmpty()) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator<T> it = listLIZ.iterator();
                    while (it.hasNext()) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                        if (viewHolderFindViewHolderForAdapterPosition != null && (viewHolderFindViewHolderForAdapterPosition instanceof 035b)) {
                            arrayList.add(new Pair(viewHolderFindViewHolderForAdapterPosition, viewHolderFindViewHolderForAdapterPosition));
                        }
                    }
                }
            }
            HashSet hashSet = new HashSet();
            int i = 0;
            for (Pair pair : (Iterable) arrayList) {
                01a1 layoutParams = ((RecyclerView.ViewHolder) pair.getFirst()).itemView.getLayoutParams();
                if (layoutParams.LL == 0) {
                    i++;
                }
                hashSet.add(new 0Rkh((035b) pair.getSecond(), i, layoutParams.LL));
            }
            this.LL.LIZLLL(hashSet);
            if (r3 instanceof 0RJQ) {
                0RJQ r1 = r3;
                if (r1.C5() && aweme != null) {
                    r1.LJJJI(aweme, new 0RVn(this, r1));
                    0PZ7.LIZJ(this.LLJJIJIIJIL, r3 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) r3 : null);
                    return;
                }
            }
            if (r14 instanceof 1Aco) {
                1Aco r142 = (1Aco) r14;
                if (r142.LIZIZ != null) {
                    if (this.LLJJJIL != null) {
                        1Aco r12 = r142.LIZIZ;
                        if (r12 != null) {
                            C12590GaA.LIZ(r2, r12, new 1B1X(r3, aweme, this));
                            return;
                        } else {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                    }
                    return;
                }
            }
            if (r3.Q0()) {
                if (1B1Y.LIZ() && aweme != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(aid, 1B1d.LIZ)) {
                    1B1d.LIZJ = false;
                }
                0RVo r22 = new 0RVo();
                r22.LIZJ = System.currentTimeMillis();
                r22.LJIIJ = "back_from_detail";
                List<? extends 035b> listLIZ2 = 1Air.LIZ(this.LLJJIJIIJIL, r3);
                035b r0 = (035b) 03SI.LJJLIIIIJ(listLIZ2);
                if (r0 != null) {
                    r0.setPlayMetrics(r22);
                }
                LLZILL(listLIZ2, null);
                0PZ7.LIZJ(this.LLJJIJIIJIL, r3 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) r3 : null);
            }
        }
    }

    public final boolean LJ(int i) {
        LinearLayoutManager linearLayoutManager;
        if (((Number) 0NNo.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        LinearLayoutManager layoutManager = this.LLJJIJIIJIL.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return false;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        return iFindFirstVisibleItemPosition >= 0 && iFindFirstVisibleItemPosition <= i && i <= linearLayoutManager.findLastVisibleItemPosition();
    }

    @Override // X.C0GZW
    public final void LJLLLL() throws 09uT {
        this.LL.LJLLLL();
    }

    @Override // X.C0GZW
    public final void LLF() {
        this.LL.LL = null;
    }

    @Override // X.InterfaceC12240GZb
    public final void LLZILL(List<? extends 035b> list, 0RL9 r3) throws 09uT {
        this.LL.LLZILL(list, r3);
    }

    @Override // X.C0GZW
    public final void b2(C12810GaW c12810GaW) {
        this.LL.LL = c12810GaW;
    }
}
