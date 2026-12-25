package com.ss.android.ugc.aweme.inbox.bulletin.history;

import X.032S;
import X.03FD;
import X.03K8;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.07QX;
import X.08Q8;
import X.1N13;
import X.AbstractC046800Ho;
import X.C00IC;
import X.C00ID;
import X.C128000fM;
import X.C248741GAy;
import X.C267201GtG;
import X.C267211GtH;
import X.C267221GtI;
import X.InterfaceC194300StY;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AsS43S0100000_34_I1;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BulletinBoardProfileV2HistoryAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryGridCell;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryLinkCell;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryPageStatusCell;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistorySkeletonCell;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryStatusCell;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHistoryPager {
    public final 08Q8 LIZ;
    public final LifecycleOwner LIZIZ;
    public final Function1<C267211GtH, Unit> LIZJ;
    public float LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public List<C267211GtH> LIZLLL = 03FD.INSTANCE;
    public final Map<Integer, List<07QX>> LJ = new LinkedHashMap();
    public final Map<Integer, PageCell> LJFF = new LinkedHashMap();
    public final Map<Integer, Parcelable> LJI = new LinkedHashMap();
    public final Map<Integer, Integer> LJIIJJI = new LinkedHashMap();

    public static final class PageCell extends PowerCell<C267221GtI> {
        public 032S LL;
        public BulletinHistoryPager LLJJIJI;
        public C267211GtH LLJJIJIIJIL;
        public int LLJJIJIL;
        public Parcelable LLJJJ;

        public final void g6(List<? extends 07QX> list) {
            C267211GtH c267211GtH = this.LLJJIJIIJIL;
            if (c267211GtH != null) {
                final int i = c267211GtH.LIZ;
                final 032S r3 = this.LL;
                if (r3 == null) {
                    return;
                }
                final int i2 = this.LLJJIJIL + 1;
                this.LLJJIJIL = i2;
                r3.getState().LJIILL(list, new Runnable() { // from class: X.1GtF
                    public final void LIZ() {
                        C267211GtH c267211GtH2;
                        RecyclerView.LayoutManager layoutManager;
                        int i3 = i2;
                        BulletinHistoryPager.PageCell pageCell = this;
                        if (i3 == pageCell.LLJJIJIL && (c267211GtH2 = pageCell.LLJJIJIIJIL) != null && c267211GtH2.LIZ == i) {
                            Parcelable parcelable = pageCell.LLJJJ;
                            if (parcelable != null && (layoutManager = r3.getLayoutManager()) != null) {
                                layoutManager.onRestoreInstanceState(parcelable);
                            }
                            this.LLJJJ = null;
                            C128000fM.LLD(0, r3);
                            final 032S r1 = r3;
                            final int i4 = i2;
                            final BulletinHistoryPager.PageCell pageCell2 = this;
                            final int i5 = i;
                            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(r1, new Runnable() { // from class: X.1GtE
                                public final void LIZ() {
                                    C267211GtH c267211GtH3;
                                    BulletinHistoryPager bulletinHistoryPager;
                                    C267211GtH c267211GtH4;
                                    BulletinHistoryPager bulletinHistoryPager2;
                                    Map<Integer, Integer> map;
                                    int i6 = i4;
                                    BulletinHistoryPager.PageCell pageCell3 = pageCell2;
                                    if (i6 == pageCell3.LLJJIJIL && (c267211GtH3 = pageCell3.LLJJIJIIJIL) != null && c267211GtH3.LIZ == i5) {
                                        pageCell3.i6();
                                        BulletinHistoryPager.PageCell pageCell4 = pageCell2;
                                        C267211GtH c267211GtH5 = pageCell4.LLJJIJIIJIL;
                                        if (c267211GtH5 != null && (bulletinHistoryPager2 = pageCell4.LLJJIJI) != null && (map = bulletinHistoryPager2.LJIIJJI) != null) {
                                            Integer num = (Integer) ((LinkedHashMap) map).get(Integer.valueOf(c267211GtH5.LIZ));
                                            if (num != null && num.intValue() > 0) {
                                                pageCell2.h6(c267211GtH5, r1);
                                            }
                                        }
                                        BulletinHistoryPager.PageCell pageCell5 = pageCell2;
                                        032S r4 = pageCell5.LL;
                                        if (r4 == null || (bulletinHistoryPager = pageCell5.LLJJIJI) == null || (c267211GtH4 = pageCell5.LLJJIJIIJIL) == null || bulletinHistoryPager.LJIIIZ || bulletinHistoryPager.LJIIJ) {
                                            return;
                                        }
                                        C267211GtH c267211GtH6 = (C267211GtH) 03SI.LJJLIIIJ(bulletinHistoryPager.LIZ.getCurrentItem(), bulletinHistoryPager.LIZLLL);
                                        if (c267211GtH6 == null || c267211GtH6.LIZ != c267211GtH4.LIZ || !r4.isShown() || r4.getHeight() <= 0 || r4.getChildCount() == 0 || r4.hasPendingAdapterUpdates()) {
                                            return;
                                        }
                                        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(r4.getState().LJII());
                                        if ((!(objLJJLIIIIJ instanceof C260371GiF) && !(objLJJLIIIIJ instanceof C260451GiN)) || r4.canScrollVertically(-1) || r4.canScrollVertically(1)) {
                                            return;
                                        }
                                        bulletinHistoryPager.LIZJ.invoke(c267211GtH4);
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    C751802xm.LIZ("BulletinHistoryPager$PageCell@e665.bind$1$run$$inlined$doOnPreDraw$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        C751802xm.LIZIZ("BulletinHistoryPager$PageCell@e665.bind$1$run$$inlined$doOnPreDraw$1");
                                    }
                                    C751802xm.LIZIZ("BulletinHistoryPager$PageCell@e665.bind$1$run$$inlined$doOnPreDraw$1");
                                }
                            });
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("BulletinHistoryPager$PageCell@e665.bind$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("BulletinHistoryPager$PageCell@e665.bind$1");
                        }
                        C751802xm.LIZIZ("BulletinHistoryPager$PageCell@e665.bind$1");
                    }
                });
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void h6(X.C267211GtH r5, androidx.recyclerview.widget.RecyclerView r6) {
            /*
                r4 = this;
                int r0 = r6.getHeight()
                if (r0 > 0) goto L7
                return
            L7:
                int r3 = r6.computeVerticalScrollOffset()
                int r3 = r3 + r0
                int r3 = r3 / r0
                com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager r0 = r4.LLJJIJI
                if (r0 == 0) goto L41
                java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r0.LJIIJJI
                if (r1 == 0) goto L41
                int r0 = r5.LIZ
                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                java.lang.Object r0 = r1.get(r0)
                java.lang.Integer r0 = (java.lang.Integer) r0
                if (r0 == 0) goto L41
                int r0 = r0.intValue()
            L29:
                if (r3 <= r0) goto L40
                com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager r0 = r4.LLJJIJI
                if (r0 == 0) goto L40
                java.util.Map<java.lang.Integer, java.lang.Integer> r2 = r0.LJIIJJI
                if (r2 == 0) goto L40
                java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
                int r0 = r5.LIZ
                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                r2.put(r0, r1)
            L40:
                return
            L41:
                r0 = 0
                goto L29
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager.PageCell.h6(X.1GtH, androidx.recyclerview.widget.RecyclerView):void");
        }

        public final void i6() {
            View viewFindViewById;
            View viewFindViewById2;
            032S r1 = this.LL;
            if (r1 != null && (03SI.LJJLIIIIJ(r1.getState().LJII()) instanceof C267201GtG)) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r1.findViewHolderForAdapterPosition(0);
                View view = viewHolderFindViewHolderForAdapterPosition != null ? viewHolderFindViewHolderForAdapterPosition.itemView : null;
                if (!(view instanceof 05hh) || view == null || (viewFindViewById = view.findViewById(2131393935)) == null || (viewFindViewById2 = view.findViewById(2131376381)) == null || viewFindViewById2.getHeight() == 0) {
                    return;
                }
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(180)) - fLIZJ;
                BulletinHistoryPager bulletinHistoryPager = this.LLJJIJI;
                C128000fM.Id(viewFindViewById, (fLIZJ + (fLIZJ2 * (bulletinHistoryPager != null ? bulletinHistoryPager.LJII : 0.0f))) - viewFindViewById2.getTop());
            }
        }

        public final void onBindItemView(07QX r7, List list) {
            C267211GtH c267211GtH;
            C267221GtI c267221GtI = (C267221GtI) r7;
            super.onBindItemView(c267221GtI, list);
            BulletinHistoryPager bulletinHistoryPager = c267221GtI.LLJJIJI;
            if (bulletinHistoryPager.LJIIIZ) {
                unBind();
                return;
            }
            032S r5 = this.LL;
            if (r5 != null) {
                if (this.LLJJIJI != bulletinHistoryPager || (c267211GtH = this.LLJJIJIIJIL) == null || c267211GtH.LIZ != c267221GtI.LL.LIZ) {
                    unBind();
                    BulletinHistoryPager bulletinHistoryPager2 = c267221GtI.LLJJIJI;
                    this.LLJJIJI = bulletinHistoryPager2;
                    r5.setLifecycleOwner(bulletinHistoryPager2.LIZIZ);
                    boolean zLIZIZ = c267221GtI.LL.LIZIZ();
                    final 032S r4 = this.LL;
                    if (r4 != null) {
                        while (r4.getItemDecorationCount() > 0) {
                            r4.removeItemDecorationAt(0);
                        }
                        if (zLIZIZ) {
                            GridLayoutManager gridLayoutManager = new GridLayoutManager(r4.getContext(), 3);
                            gridLayoutManager.LLJJJJ = new AbstractC046800Ho() { // from class: X.1GtO
                                @Override // X.AbstractC046800Ho
                                public final int LJFF(int i) {
                                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, r4.getState().LJII());
                                    return ((objLJJLIIIJ instanceof C267201GtG) || (objLJJLIIIJ instanceof C1GHT)) ? 3 : 1;
                                }
                            };
                            r4.setLayoutManager(gridLayoutManager);
                            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
                            r4.addItemDecoration(new C00IC(iLIZJ) { // from class: X.1GtJ
                                public final int LL;

                                {
                                    this.LL = iLIZJ;
                                }

                                @Override // X.C00IC
                                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
                                    032S r8;
                                    09MF state;
                                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                                    if (childAdapterPosition == -1) {
                                        return;
                                    }
                                    Object objLJJLIIIJ = null;
                                    if ((recyclerView instanceof 032S) && (r8 = (032S) recyclerView) != null && (state = r8.getState()) != null) {
                                        objLJJLIIIJ = 03SI.LJJLIIIJ(childAdapterPosition, state.LJII());
                                    }
                                    if ((objLJJLIIIJ instanceof C267201GtG) || (objLJJLIIIJ instanceof C1GHT)) {
                                        return;
                                    }
                                    int i = childAdapterPosition % 3;
                                    int i2 = this.LL;
                                    rect.left = (i * i2) / 3;
                                    rect.right = i2 - (((i + 1) * i2) / 3);
                                    if (childAdapterPosition >= 3) {
                                        rect.top = i2;
                                    }
                                }
                            });
                        } else {
                            r4.setLayoutManager(new LinearLayoutManager(r4.getContext()));
                            r4.setClipToPadding(false);
                            r4.setPadding(0, 0, 0, 0);
                            final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
                            final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
                            r4.addItemDecoration(new C00IC(iLIZJ2, iLIZJ3) { // from class: X.1GtK
                                public final int LL;
                                public final int LLJJIJI;

                                {
                                    this.LL = iLIZJ2;
                                    this.LLJJIJI = iLIZJ3;
                                }

                                @Override // X.C00IC
                                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
                                    032S r6;
                                    09MF state;
                                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                                    if (childAdapterPosition == -1) {
                                        return;
                                    }
                                    Object objLJJLIIIJ = null;
                                    if ((recyclerView instanceof 032S) && (r6 = (032S) recyclerView) != null && (state = r6.getState()) != null) {
                                        objLJJLIIIJ = 03SI.LJJLIIIJ(childAdapterPosition, state.LJII());
                                    }
                                    if (objLJJLIIIJ instanceof C267201GtG) {
                                        return;
                                    }
                                    int i = this.LLJJIJI;
                                    rect.left = i;
                                    rect.right = i;
                                    rect.top = this.LL;
                                }
                            });
                        }
                    }
                    this.LLJJJ = (Parcelable) ((LinkedHashMap) c267221GtI.LLJJIJI.LJI).get(Integer.valueOf(c267221GtI.LL.LIZ));
                    C128000fM.LLD(4, r5);
                }
                C267211GtH c267211GtH2 = c267221GtI.LL;
                this.LLJJIJIIJIL = c267211GtH2;
                c267221GtI.LLJJIJI.LJFF.put(Integer.valueOf(c267211GtH2.LIZ), this);
                03FD r0 = (List) ((LinkedHashMap) c267221GtI.LLJJIJI.LJ).get(Integer.valueOf(c267221GtI.LL.LIZ));
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                g6(r0);
            }
        }

        public final View onCreateItemView(ViewGroup viewGroup) {
            032S r4 = new 032S(viewGroup.getContext(), (AttributeSet) null);
            C128000fM.G6(r4, new ViewGroup.LayoutParams(-1, -1));
            r4.setItemAnimator(null);
            r4.setOverScrollMode(2);
            r4.LJIL(new Class[]{BulletinHistoryGridCell.class, BulletinHistoryLinkCell.class, BulletinHistoryPageStatusCell.class, BulletinHistorySkeletonCell.class, BulletinHistoryStatusCell.class});
            this.LL = r4;
            return r4;
        }

        public final void onItemViewCreated() {
            super.onItemViewCreated();
            032S r2 = this.LL;
            if (r2 == null) {
                return;
            }
            r2.addOnChildAttachStateChangeListener(new C00ID() { // from class: X.1GtU
                @Override // X.C00ID
                public final void M5(View view) {
                    HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(this.LL, 63));
                }

                @Override // X.C00ID
                public final void V(View view) {
                }
            });
            r2.addOnScrollListener(new AsS43S0100000_34_I1(this, 1));
        }

        public final void unBind() {
            Parcelable parcelableOnSaveInstanceState;
            032S r0;
            RecyclerView.LayoutManager layoutManager;
            C267211GtH c267211GtH = this.LLJJIJIIJIL;
            if (c267211GtH != null) {
                int i = c267211GtH.LIZ;
                BulletinHistoryPager bulletinHistoryPager = this.LLJJIJI;
                if (bulletinHistoryPager != null) {
                    if (((LinkedHashMap) bulletinHistoryPager.LJFF).get(Integer.valueOf(i)) == this) {
                        if (!bulletinHistoryPager.LJIIIZ && ((parcelableOnSaveInstanceState = this.LLJJJ) != null || ((r0 = this.LL) != null && (layoutManager = r0.getLayoutManager()) != null && (parcelableOnSaveInstanceState = layoutManager.onSaveInstanceState()) != null))) {
                            bulletinHistoryPager.LJI.put(Integer.valueOf(i), parcelableOnSaveInstanceState);
                        }
                        bulletinHistoryPager.LJFF.remove(Integer.valueOf(i));
                    }
                }
            }
            this.LLJJIJIL++;
            032S r02 = this.LL;
            if (r02 != null) {
                r02.stopScroll();
            }
            this.LLJJIJIIJIL = null;
            this.LLJJIJI = null;
            this.LLJJJ = null;
            super.unBind();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinHistoryPager(08Q8 r5, BulletinBoardProfileV2HistoryAssem bulletinBoardProfileV2HistoryAssem, AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        this.LIZ = r5;
        this.LIZIZ = bulletinBoardProfileV2HistoryAssem;
        this.LIZJ = awS555S0100000_34_I1;
        InterfaceC194300StY viewItemOperator = r5.getViewItemOperator();
        viewItemOperator.setLifecycleOwner(bulletinBoardProfileV2HistoryAssem);
        viewItemOperator.LJIIIIZZ(PageCell.class);
        1N13 r1 = new 1N13();
        r1.LIZ = -1;
        r1.LIZJ = false;
        r1.LJI = false;
        viewItemOperator.LJII(r1);
    }

    public final void LIZ(C267211GtH c267211GtH) {
        032S r2;
        int i = c267211GtH.LIZ;
        Map<Integer, Integer> map = this.LJIIJJI;
        Integer numValueOf = Integer.valueOf(i);
        Integer num = (Integer) ((LinkedHashMap) this.LJIIJJI).get(Integer.valueOf(i));
        map.put(numValueOf, Integer.valueOf(Math.max(num != null ? num.intValue() : 0, 1)));
        PageCell pageCell = (PageCell) ((LinkedHashMap) this.LJFF).get(Integer.valueOf(i));
        if (pageCell == null || (r2 = pageCell.LL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS63S0200000_34_I1((Object) pageCell, (C248741GAy) r2, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 28));
    }

    public final void LIZIZ(int i, int i2) {
        this.LJII = i > 0 ? 03K8.LJFF(-i2, 0, i) / i : 0.0f;
        Iterator it = ((LinkedHashMap) this.LJFF).values().iterator();
        while (it.hasNext()) {
            ((PageCell) it.next()).i6();
        }
    }
}
