package X;

import Y.ARunnableS90S0100000_41_I1;
import Y.AsS49S0100000_41_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.arch.Inset;
import com.ss.android.ugc.aweme.ecommerce.arch.MixAssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.arch.MixStickyLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.arch.MixStyle;
import com.ss.android.ugc.aweme.ecommerce.arch.SpaceInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283641Tig {
    public static final /* synthetic */ 02zm<Object>[] LJJI;
    public Context LIZ;
    public LifecycleOwner LIZIZ;
    public 0ntq LIZJ;
    public LinearLayout LIZLLL;
    public Map<String, Object> LJ;
    public List<? extends Class<? extends MixAssemPowerCell<?, ?>>> LJI;
    public Class<? extends PowerCell<? extends C0JKL>> LJII;
    public MixPageViewModel LJIIL;
    public MixStickyLayoutManager LJIILIIL;
    public 1OAf LJIILJJIL;
    public AbstractC283771Tit LJIILL;
    public AbstractC283771Tit LJIILLIIL;
    public 1DNX LJIIZILJ;
    public String LJIJ;
    public 03LW LJIL;
    public 040a LJJ;
    public Map<Integer, C1TiN<AbstractC283761Tis, 1OVf>> LJFF = new LinkedHashMap();
    public Set<039i<Object>> LJIIIIZZ = new LinkedHashSet();
    public boolean LJIIIZ = true;
    public int LJIIJ = 2;
    public int LJIIJJI = 8;
    public final 02zH LJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(99));
    public final 02zH LJIJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(100));
    public final 1OAg LJIJJLI = new 1OAg(this);

    static {
        03YR r2 = new 03YR(C283641Tig.class, "vm", "<v#0>", 0);
        039X r3 = 02zz.LIZ;
        r3.getClass();
        03YR r22 = new 03YR(C283641Tig.class, "vm", "<v#1>", 0);
        r3.getClass();
        LJJI = new 02zm[]{r2, r22};
    }

    public static String LJII(1OVf r3) {
        AbstractC283761Tis abstractC283761Tis;
        if (r3 == null || (abstractC283761Tis = r3.LL) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(abstractC283761Tis.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(abstractC283761Tis.LIZJ);
        sbLIZ.append(':');
        sbLIZ.append(abstractC283761Tis.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<1OVf> LIZ(List<? extends 1OVf> list) {
        ArrayList arrayList = new ArrayList(list);
        MixPageViewModel mixPageViewModel = this.LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        1Ogv r0 = (1Ogv) mixPageViewModel.LLJJL.getValue();
        if (r0 != null && r0.LIZ == 1) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((1OVf) next).LLJJIJIL != null) {
                    arrayList2.add(next);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                1OVf r4 = (1OVf) it3.next();
                int iIndexOf = arrayList.indexOf(r4);
                int iIndexOf2 = arrayList.indexOf(r4.LLJJIJIL);
                if (iIndexOf != -1 && iIndexOf2 != -1 && iIndexOf != iIndexOf2 + 1) {
                    Object objRemove = ListProtector.remove(arrayList, iIndexOf);
                    int iIndexOf3 = arrayList.indexOf(r4.LLJJIJIL) + 1;
                    if (iIndexOf3 < arrayList.size()) {
                        ListProtector.add(arrayList, iIndexOf3, objRemove);
                    } else {
                        arrayList.add(objRemove);
                    }
                }
            }
        }
        Iterator it4 = ((List) this.LJIJI.getValue()).iterator();
        while (it4.hasNext()) {
            ((InterfaceC283671Tij) it4.next()).LIZIZ(arrayList);
        }
        return arrayList;
    }

    public final void LIZIZ() {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        int iIntValue;
        View viewFindViewByPosition;
        try {
            RecyclerView recyclerView = this.LIZJ;
            if (recyclerView == null) {
                recyclerView = null;
            }
            StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null) {
                return;
            }
            View view = this.LIZJ;
            if (view == null) {
                view = null;
            }
            int paddingTop = view.getPaddingTop();
            if (paddingTop <= 0) {
                return;
            }
            int[] iArrLJIJ = staggeredGridLayoutManager.LJIJ((int[]) null);
            ArrayList arrayList = new ArrayList();
            for (int i : iArrLJIJ) {
                if (i >= 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            Integer num = (Integer) 03SI.LJLI(arrayList);
            if (num == null || (viewFindViewByPosition = staggeredGridLayoutManager.findViewByPosition((iIntValue = num.intValue()))) == null) {
                return;
            }
            int top = viewFindViewByPosition.getTop();
            if (iIntValue == 0) {
                int i2 = paddingTop - top;
                if (i2 < 0 || i2 <= 0) {
                    return;
                }
                staggeredGridLayoutManager.offsetChildrenVertical(i2);
                View view2 = this.LIZJ;
                (view2 != null ? view2 : null).invalidate();
                return;
            }
            if (iIntValue != 1 || Math.abs(top - paddingTop) > 4) {
                return;
            }
            staggeredGridLayoutManager.scrollToPositionWithOffset(0, paddingTop);
            RecyclerView recyclerView2 = this.LIZJ;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.requestLayout();
            View view3 = this.LIZJ;
            (view3 != null ? view3 : null).invalidate();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(String str) {
        MixPageViewModel mixPageViewModel = this.LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        0ntq r0 = this.LIZJ;
        if (r0 == null) {
            r0 = null;
        }
        String strValueOf = String.valueOf(r0.hashCode());
        mixPageViewModel.getClass();
        mixPageViewModel.LL = new C283631Tif(strValueOf, str);
        List<? extends Class<? extends MixAssemPowerCell<?, ?>>> list = this.LJI;
        if (list == null) {
            list = null;
        }
        for (Object obj : list) {
            032S r2 = this.LIZJ;
            if (r2 == null) {
                r2 = null;
            }
            r2.LJIL(new Class[]{obj});
        }
        MixStickyLayoutManager mixStickyLayoutManager = new MixStickyLayoutManager(this.LJIIJ, this.LJIJJLI);
        this.LJIILIIL = mixStickyLayoutManager;
        RecyclerView recyclerView = this.LIZJ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(mixStickyLayoutManager);
        RecyclerView recyclerView2 = this.LIZJ;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.addItemDecoration(new 00IC() { // from class: X.1Tj5
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView3, 00IM r14) {
                List listItems;
                07QX r1;
                1OVf r12;
                int i;
                Inset inset;
                1OVf r13;
                AbstractC283761Tis abstractC283761Tis;
                032S r132;
                super.LIZIZ(rect, view, recyclerView3, r14);
                int childAdapterPosition = recyclerView3.getChildAdapterPosition(view);
                Long lValueOf = null;
                if ((recyclerView3 instanceof 0ntq) && (r132 = (032S) recyclerView3) != null) {
                    listItems = r132.getListItems();
                    if (listItems != null) {
                        r1 = (07QX) 03SI.LJJLIIIJ(childAdapterPosition, listItems);
                    }
                    if ((r1 instanceof 1OVf) || (r12 = (1OVf) r1) == null || r12.LLJJIJI == null) {
                        return;
                    }
                    01aB layoutParams = view.getLayoutParams();
                    MixStyle mixStyle = r12.LLJJIJI;
                    if (mixStyle == null || (i = mixStyle.column) == 0) {
                        return;
                    }
                    if (i == 1) {
                        Inset inset2 = mixStyle.marginInfo;
                        if (inset2 != null) {
                            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(inset2.marginLeft)));
                            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(inset2.marginRight)));
                        }
                    } else if (layoutParams.LIZ() % mixStyle.column == 0) {
                        SpaceInfo spaceInfo = mixStyle.spaceInfo;
                        if (spaceInfo != null) {
                            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo.colSpace)));
                            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo.colSpace / 2)));
                        }
                    } else {
                        int iLIZ = layoutParams.LIZ();
                        int i2 = mixStyle.column;
                        if (iLIZ % i2 == i2 - 1) {
                            SpaceInfo spaceInfo2 = mixStyle.spaceInfo;
                            if (spaceInfo2 != null) {
                                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo2.colSpace / 2)));
                                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo2.colSpace)));
                            }
                        } else {
                            SpaceInfo spaceInfo3 = mixStyle.spaceInfo;
                            if (spaceInfo3 != null) {
                                float f = 2;
                                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo3.colSpace / f)));
                                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo3.colSpace / f)));
                            }
                        }
                    }
                    AbstractC283761Tis abstractC283761Tis2 = r12.LL;
                    Long lValueOf2 = abstractC283761Tis2 != null ? Long.valueOf(abstractC283761Tis2.LJ) : null;
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(childAdapterPosition - mixStyle.column, listItems);
                    if ((objLJJLIIIJ instanceof 1OVf) && (r13 = (1OVf) objLJJLIIIJ) != null && (abstractC283761Tis = r13.LL) != null) {
                        lValueOf = Long.valueOf(abstractC283761Tis.LJ);
                    }
                    if (Intrinsics.LJI(lValueOf2, lValueOf)) {
                        SpaceInfo spaceInfo4 = mixStyle.spaceInfo;
                        if (spaceInfo4 != null) {
                            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo4.rowSpace / 2)));
                        }
                    } else {
                        Inset inset3 = mixStyle.marginInfo;
                        if (inset3 != null) {
                            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(inset3.marginTop)));
                        }
                    }
                    SpaceInfo spaceInfo5 = mixStyle.spaceInfo;
                    if (spaceInfo5 != null) {
                        rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(spaceInfo5.rowSpace / 2)));
                    }
                    if (mixStyle.spaceInfo != null || (inset = mixStyle.marginInfo) == null) {
                        return;
                    }
                    rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(inset.marginBottom)));
                    return;
                }
                listItems = null;
                r1 = null;
                if (r1 instanceof 1OVf) {
                }
            }
        });
        032S r02 = this.LIZJ;
        if (r02 == null) {
            r02 = null;
        }
        09MF state = r02.getState();
        if (state != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        0ntq r22 = this.LIZJ;
        if (r22 == null) {
            r22 = null;
        }
        LinearLayout linearLayout = this.LIZLLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        MixStickyLayoutManager mixStickyLayoutManager2 = this.LJIILIIL;
        if (mixStickyLayoutManager2 == null) {
            mixStickyLayoutManager2 = null;
        }
        this.LJIILJJIL = new 1OAf(r22, linearLayout, mixStickyLayoutManager2);
        RecyclerView recyclerView3 = this.LIZJ;
        (recyclerView3 != null ? recyclerView3 : null).addOnScrollListener(new AsS49S0100000_41_I1(this, 3));
    }

    public final void LIZLLL() {
        MixPageViewModel mixPageViewModel = this.LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        if (Intrinsics.LJI(mixPageViewModel.m52getState().LL, C283661Tii.LIZ)) {
            return;
        }
        03LW r0 = this.LJIL;
        if (r0 == null || !r0.isActive()) {
            03LW r1 = this.LJIIL;
            C283691Til c283691Til = (r1 == null ? null : r1).LLJJIJIL;
            if (c283691Til == null) {
                c283691Til = null;
            }
            if (c283691Til.LIZLLL.LIZJ <= 0) {
                (r1 != null ? r1 : null).LLJJJJLIIL.postValue(Integer.valueOf(C1TjV.NO_MORE.getValue()));
                return;
            }
            C283691Til c283691Til2 = (r1 == null ? null : r1).LLJJIJIL;
            if (c283691Til2 == null) {
                c283691Til2 = null;
            }
            long j = c283691Til2.LIZLLL.LIZLLL;
            if (r1 == null) {
                r1 = null;
            }
            C283691Til c283691Til3 = r1.LLJJIJIL;
            if (c283691Til3 == null) {
                c283691Til3 = null;
            }
            int i = c283691Til3.LIZLLL.LJ;
            AbstractC283771Tit abstractC283771Tit = this.LJIILLIIL;
            if (abstractC283771Tit == null) {
                abstractC283771Tit = null;
            }
            1BqT r7 = abstractC283771Tit.LIZ();
            if (r7 != null) {
                r7.LIZ = j;
                r7.LIZIZ = i;
                r7.LIZJ = 1BqP.LOAD_MORE.getValue();
            } else {
                r7 = null;
            }
            C1TjJ c1TjJ = new C1TjJ() { // from class: X.1Tih
                @Override // X.C1TjJ
                public final void LIZ(1BqT r12, C1TiT c1TiT) {
                }

                @Override // X.C1TjJ
                public final void LIZIZ(1BqT r3, 1Dc1 r4) {
                    03LW r12 = this.LIZ.LJIL;
                    if (r12 != null) {
                        r12.LIZ((CancellationException) null);
                    }
                }

                @Override // X.C1TjJ
                public final void onStart() {
                }
            };
            03LW r02 = this.LJIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            if (r7 != null) {
                MixPageViewModel mixPageViewModel2 = this.LJIIL;
                if (mixPageViewModel2 == null) {
                    mixPageViewModel2 = null;
                }
                Context context = this.LIZ;
                if (context == null) {
                    context = null;
                }
                03LW r03 = this.LJIILLIIL;
                03lw = r03 != null ? r03 : null;
                mixPageViewModel2.getClass();
                03lw = 07UQ.LJI(mixPageViewModel2, 03M1.LIZJ, new C1TjC(03lw, context, mixPageViewModel2, r7, c1TjJ, null));
            }
            this.LJIL = 03lw;
        }
    }

    public final 03LW LJ(Context context, 1BqS r10, C1TjJ c1TjJ) {
        MixPageViewModel mixPageViewModel = this.LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        AbstractC283771Tit abstractC283771Tit = this.LJIILL;
        if (abstractC283771Tit == null) {
            abstractC283771Tit = null;
        }
        mixPageViewModel.getClass();
        return 07UQ.LJI(mixPageViewModel, AnonymousClass0548.LJ, new C1TjD(abstractC283771Tit, context, mixPageViewModel, r10, c1TjJ, null));
    }

    public final void LJFF() {
        03LW r0 = this.LJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIL = null;
        1OAf r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.LJIIL();
        }
        MixPageViewModel mixPageViewModel = this.LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        mixPageViewModel.LLJL.setValue(0);
        MixPageViewModel mixPageViewModel2 = this.LJIIL;
        if (mixPageViewModel2 == null) {
            mixPageViewModel2 = null;
        }
        C283691Til c283691Til = mixPageViewModel2.LLJJIJIL;
        if (c283691Til == null) {
            c283691Til = null;
        }
        C1TjY c1TjY = c283691Til.LIZLLL;
        c1TjY.LIZ.clear();
        c1TjY.LIZIZ.clear();
        c1TjY.LIZJ = -1;
        c1TjY.LIZLLL = -1L;
        c1TjY.LJ = 0;
        c1TjY.LJFF = null;
        c1TjY.LJI = null;
    }

    public final void LJI(String str, List list) {
        try {
            if (((Boolean) 0YC5.LIZ.getValue()).booleanValue()) {
                String strLJII = LJII((1OVf) 03SI.LJJLIIIIJ(list));
                if (str == null || Intrinsics.LJI(strLJII, str) || !Intrinsics.LJI(LJII((1OVf) 03SI.LJJLIIIJ(1, list)), str)) {
                    return;
                }
                View view = this.LIZJ;
                if (view == null) {
                    view = null;
                }
                HandlerHook.viewPost(view, new ARunnableS90S0100000_41_I1(this, 152));
            }
        } catch (Exception unused) {
        }
    }
}
