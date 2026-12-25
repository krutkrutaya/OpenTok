package X;

import android.content.Context;
import android.database.DataSetObserver;
import android.os.SystemClock;
import android.text.TextPaint;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixBasicInfoModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixDslModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixTabInfoModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixTabModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LKT implements 0Tuo, 0Tt7 {
    public final Context LL;
    public 0Tuo LLJJIJI;
    public final MixTabInfoModel LLJJIJIIJIL;
    public final 0TtQ LLJJIJIL;
    public final int LLJJJ;
    public View LLJJJIL;
    public C1LKW LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public C1LKU LLJLIL;
    public 0P1Q LLJLILLLLZIIL;
    public C99470lsU LLJLL;
    public C1LKL LLJLLIL;
    public C1LKZ LLJLLL;
    public ViewOnScrollChangeListenerC242711LKd LLJZ;
    public C1LKV LLJZIJLIL;
    public C1LKX LLL;
    public final C02zH LLLF = C02zF.LIZJ(new C1LJN(this));
    public final List<C1LKK> LLLFF = new ArrayList();

    public C1LKT(Context context, 0Tv9 r3, MixTabInfoModel mixTabInfoModel, 0TtQ r5, int i) {
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = mixTabInfoModel;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
    }

    public final View LIZJ(ViewGroup viewGroup) {
        return 00fM.xe(2131569034, 00fM.gf(this.LL), viewGroup, false);
    }

    public final void LJI(ViewGroup viewGroup) {
        View viewLIZJ = LIZJ(viewGroup);
        if (viewLIZJ != null) {
            LJIJJLI(viewLIZJ);
        }
    }

    public final boolean LJII(int i) {
        C1LKK c1lkk;
        boolean z = false;
        if (i < 0 || i >= ((ArrayList) this.LLLFF).size() || (c1lkk = (C1LKK) C03SI.LJJLIIIJ(i, this.LLLFF)) == null) {
            return false;
        }
        List<0Tup> list = c1lkk.LLJL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<0Tup> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().LJIIIIZZ() == 3) {
                    return false;
                }
            }
        }
        List<0Tup> list2 = c1lkk.LLJL;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<0Tup> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (it2.next().LJIIIIZZ() == 1) {
                    z = true;
                    break;
                }
            }
        }
        return !z;
    }

    public final int LJIIIZ() {
        int currentItem;
        0P1Q r0 = this.LLJLILLLLZIIL;
        if (r0 == null || (currentItem = r0.getCurrentItem()) < 0) {
            return 0;
        }
        return currentItem;
    }

    public final void LJIIJ(ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams;
        if (this.LLJJJJJIL) {
            return;
        }
        View view = this.LLJJJIL;
        if (view != null) {
            Size sizeLJIIJ = this.LLJJIJIL.LJIIL().LJIIJ(this);
            if (sizeLJIIJ.getWidth() <= 0 || sizeLJIIJ.getHeight() <= 0) {
                View view2 = this.LLJJJIL;
                if (view2 == null || (layoutParams = view2.getLayoutParams()) == null) {
                    int i = this.LLJJJ;
                    int childCount = viewGroup.getChildCount();
                    if (i > childCount) {
                        i = childCount;
                    }
                    viewGroup.addView(view, i);
                }
            } else {
                View view3 = this.LLJJJIL;
                if (view3 == null || (layoutParams = view3.getLayoutParams()) == null) {
                    layoutParams = new ViewGroup.LayoutParams(0, 0);
                }
                layoutParams.width = sizeLJIIJ.getWidth();
                layoutParams.height = sizeLJIIJ.getHeight();
            }
            int i2 = this.LLJJJ;
            int childCount2 = viewGroup.getChildCount();
            if (i2 > childCount2) {
                i2 = childCount2;
            }
            viewGroup.addView(view, i2, layoutParams);
        }
        this.LLJJJJJIL = true;
        this.LLJJIJIL.getEventCenter().LIZJ("on_tab_sticky_enter", this);
        this.LLJJIJIL.getEventCenter().LIZJ("on_tab_sticky_exit", this);
        LJIJ(1);
        0Tw3 r2 = this.LLJJIJIL.LJIIL().LJIIIZ();
        if (r2 != null) {
            this.LLJJIJIL.LJIIIZ().LIZ(r2);
            0P1Q r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.setCurrentItem(r2.LIZ);
            }
            C1LKK c1lkk = (C1LKK) C03SI.LJJLIIIJ(r2.LIZ, this.LLLFF);
            if (c1lkk != null) {
                c1lkk.LJIIIZ();
            }
        }
    }

    public final void LJIIJJI(Size size) {
        View view = this.LLJJJIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = size.getWidth();
            layoutParams.height = size.getHeight();
            00fM.U5(view, layoutParams);
        }
        Iterator it = ((ArrayList) this.LLLFF).iterator();
        while (it.hasNext()) {
            C1LKK c1lkk = (C1LKK) it.next();
            c1lkk.LJIIJJI(this.LLJJIJIL.LJIIL().LJIIJ(c1lkk));
        }
    }

    public final void LJIILIIL(int i) {
        this.LLJJJJLIIL = false;
        C1LKK c1lkk = (C1LKK) C03SI.LJJLIIIJ(LJIIIZ(), this.LLLFF);
        if (c1lkk != null) {
            c1lkk.LJIILLIIL(i, false);
        }
    }

    public final void LJIILJJIL() {
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TextView textView;
        C1LKW c1lkw = this.LLJJJJ;
        if (c1lkw == null) {
            return;
        }
        List list = (List) this.LLLF.getValue();
        if (list.size() <= 1) {
            0H7a.LJIILL(c1lkw.LIZIZ);
        } else {
            0H7a.LLI(c1lkw.LIZIZ);
        }
        ((ArrayList) c1lkw.LIZLLL).clear();
        ((ArrayList) c1lkw.LIZLLL).addAll(list);
        c1lkw.LJIIIIZZ = 0.0f;
        c1lkw.LIZIZ.LJIIL();
        Iterator it = ((ArrayList) c1lkw.LIZLLL).iterator();
        int i = 0;
        while (true) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
            if (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                String str = (String) next;
                0zKU r2 = c1lkw.LIZIZ.LJIIJ();
                r2.LJI = false;
                r2.LIZIZ(2131569032);
                View view = r2.LJFF;
                if (view != null && (textView = (TextView) view.findViewById(2131395190)) != null) {
                    textView.setText(str);
                    TextPaint paint = textView.getPaint();
                    if (paint != null) {
                        float fMeasureText = paint.measureText(str);
                        float f = c1lkw.LJIIIIZZ;
                        float f2 = fMeasureText + C1LKW.LJIIJ;
                        c1lkw.LJIIIIZZ = f + f2;
                        c1lkw.LIZJ = Math.max(c1lkw.LIZJ, f2);
                    }
                }
                r2.LIZ = str;
                if (i == c1lkw.LJ) {
                    C99470lsU c99470lsU = c1lkw.LIZIZ;
                    C1LKW.LIZ(r2, 2131107826);
                    c99470lsU.LIZJ(r2, i, true);
                } else {
                    C99470lsU c99470lsU2 = c1lkw.LIZIZ;
                    C1LKW.LIZ(r2, 2131107829);
                    c99470lsU2.LIZJ(r2, i, false);
                }
                i = i2;
            } else {
                if (list.size() <= ((Number) c1lkw.LJII.getValue()).floatValue()) {
                    c1lkw.LIZIZ.setTabMode(1);
                    return;
                }
                c1lkw.LIZIZ.setTabMode(0);
                if (c1lkw.LJIIIIZZ >= ((Number) c1lkw.LJI.getValue()).floatValue()) {
                    ViewGroup.LayoutParams layoutParams = c1lkw.LIZIZ.getLayoutParams();
                    if ((layoutParams instanceof FrameLayout.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams2.setMarginEnd(0);
                    }
                    1Wwy r0 = c1lkw.LIZIZ;
                    05CD.LIZJ(r0);
                    r0.setLayoutParams(marginLayoutParams2);
                    return;
                }
                float fFloatValue = ((Number) c1lkw.LJI.getValue()).floatValue() - c1lkw.LJIIIIZZ;
                if (((ArrayList) c1lkw.LIZLLL).size() <= 0) {
                    return;
                }
                float f3 = fFloatValue / (r0 * 2);
                int tabCount = c1lkw.LIZIZ.getTabCount();
                if (tabCount < 0) {
                    return;
                }
                int i3 = 0;
                while (true) {
                    View childAt = ((1Wwy) c1lkw.LIZIZ).LLJJIJIIJIL.getChildAt(i3);
                    if (childAt != null && (viewGroup = (ViewGroup) childAt.findViewById(2131374403)) != null) {
                        ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                        int marginStart = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0;
                        ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
                        int marginEnd = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0;
                        ViewGroup.LayoutParams layoutParams4 = viewGroup.getLayoutParams();
                        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                            marginLayoutParams.setMarginStart((int) (marginStart + f3));
                            marginLayoutParams.setMarginEnd((int) (marginEnd + f3));
                            00fM.V5(marginLayoutParams, viewGroup);
                        }
                    }
                    if (i3 == tabCount) {
                        return;
                    } else {
                        i3++;
                    }
                }
            }
        }
    }

    public final void LJIILL(int i) {
        Iterator it = ((ArrayList) this.LLLFF).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C1LKK c1lkk = (C1LKK) next;
            if (i2 == i) {
                c1lkk.LJIILLIIL(1, true);
            } else {
                c1lkk.LJIILLIIL(1, false);
            }
            i2 = i3;
        }
    }

    public final void LJIILLIIL(int i, boolean z) {
        if (this.LLJJJJLIIL != z) {
            if (z) {
                LJIJ(i);
            } else {
                LJIILIIL(i);
            }
        }
    }

    public final void LJIJ(int i) {
        this.LLJJJJLIIL = true;
        C1LKK c1lkk = (C1LKK) C03SI.LJJLIIIJ(LJIIIZ(), this.LLLFF);
        if (c1lkk != null) {
            c1lkk.LJIILLIIL(i, true);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            0XW4 r1 = new 0XW4(this, view);
            if (view.getMeasuredHeight() == 0) {
                HandlerHook.viewPost(view, r1);
            } else {
                r1.run();
            }
        }
    }

    public final void LJIJI(ViewGroup viewGroup) {
        if (this.LLJJJJJIL) {
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            this.LLJJJJJIL = false;
            this.LLJJIJIL.getEventCenter().LIZLLL("on_tab_sticky_enter", this);
            this.LLJJIJIL.getEventCenter().LIZLLL("on_tab_sticky_exit", this);
            LJIILIIL(1);
        }
    }

    public final void LJIJJ(0Tuo r2) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.00KS, X.1LKV] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1LKZ, X.1LKg] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1LKd, android.view.View$OnScrollChangeListener] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1LKX] */
    public final void LJIJJLI(View view) {
        MixBasicInfoModel mixBasicInfoModel;
        List list;
        this.LLJJJIL = view;
        0P1Q r3 = view.findViewById(2131374360);
        C99470lsU c99470lsU = (C99470lsU) view.findViewById(2131374359);
        MixDslModel mixDslModel = this.LLJJIJIL.LJIJJLI().LLJJJ;
        int i = 0;
        if (mixDslModel == null || (mixBasicInfoModel = mixDslModel.basicInfo) == null || (list = mixBasicInfoModel.cards) == null || !(!list.isEmpty())) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 0;
            00fM.U5(view, marginLayoutParams);
        }
        this.LLJLL = c99470lsU;
        this.LLJLILLLLZIIL = r3;
        this.LLJJJJ = new C1LKW(this.LLJJIJIL, c99470lsU, r3);
        ?? r1 = new 00KS() { // from class: X.1LKV
            public final void onPageScrollStateChanged(int i2) {
                Iterator it = this.LL.LLJJIJIL.LJIJJLI().LJIIJJI().iterator();
                while (it.hasNext()) {
                    ((00KS) it.next()).onPageScrollStateChanged(i2);
                }
            }

            public final void onPageScrolled(int i2, float f, int i3) {
                Iterator it = this.LL.LLJJIJIL.LJIJJLI().LJIIJJI().iterator();
                while (it.hasNext()) {
                    ((00KS) it.next()).onPageScrolled(i2, f, i3);
                }
            }

            public final void onPageSelected(int i2) {
                C1LKK c1lkk = (C1LKK) C03SI.LJJLIIIJ(i2, this.LL.LLLFF);
                if (c1lkk != null) {
                    if (c1lkk.LLJZ) {
                        C1LKU c1lku = this.LL.LLJLIL;
                        if (c1lku != null && c1lku.LLJJJJ && Intrinsics.LJI(((HashMap) c1lku.LLJJJIL.getValue()).get(Integer.valueOf(i2)), Boolean.TRUE)) {
                            c1lku.LLJJIJI.getEventCenter().LIZIZ(Integer.valueOf(i2), "__mix_base_tab_bottom_sheet_btn_show");
                        }
                    } else {
                        c1lkk.LJIIIZ();
                    }
                }
                this.LL.LJIILL(i2);
                Iterator it = this.LL.LLJJIJIL.LJIJJLI().LJIIJJI().iterator();
                while (it.hasNext()) {
                    ((00KS) it.next()).onPageSelected(i2);
                }
            }
        };
        0P1Q r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.addOnPageChangeListener((00KS) r1);
        }
        this.LLJZIJLIL = r1;
        ?? r12 = new InterfaceC242741LKg() { // from class: X.1LKZ
            @Override // X.InterfaceC242741LKg
            public final void LIZ(0zKU r32) {
                Iterator it = this.LIZ.LLJJIJIL.LJIJJLI().LJIILL().iterator();
                while (it.hasNext()) {
                    ((InterfaceC242741LKg) it.next()).LIZ(r32);
                }
            }

            @Override // X.InterfaceC242741LKg
            public final void LIZIZ(0zKU r32, boolean z, boolean z2) {
                Iterator it = this.LIZ.LLJJIJIL.LJIJJLI().LJIILL().iterator();
                while (it.hasNext()) {
                    ((InterfaceC242741LKg) it.next()).LIZIZ(r32, z, z2);
                }
            }

            @Override // X.InterfaceC242741LKg
            public final void LIZJ(0zKU r32) {
                Iterator it = this.LIZ.LLJJIJIL.LJIJJLI().LJIILL().iterator();
                while (it.hasNext()) {
                    ((InterfaceC242741LKg) it.next()).LIZJ(r32);
                }
            }
        };
        C99470lsU c99470lsU2 = this.LLJLL;
        if (c99470lsU2 != null) {
            c99470lsU2.LIZIZ((InterfaceC242741LKg) r12);
        }
        this.LLJLLL = r12;
        ?? r13 = new View.OnScrollChangeListener() { // from class: X.1LKd
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view2, int i2, int i3, int i4, int i5) {
                Iterator it = this.LIZ.LLJJIJIL.LJIJJLI().LJIILJJIL().iterator();
                while (it.hasNext()) {
                    ((View.OnScrollChangeListener) it.next()).onScrollChange(view2, i2, i3, i4, i5);
                }
            }
        };
        1Wwy r02 = this.LLJLL;
        if (r02 != 0) {
            r02.setOnScrollChangeListener(r13);
        }
        this.LLJZ = r13;
        ?? r14 = new View.OnTouchListener() { // from class: X.1LKX
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LL.LLJJLIIIJLLLLLLLZ = motionEvent.getRawX();
                    this.LL.LLJL = motionEvent.getRawY();
                    this.LL.LLJJL = 0;
                    return false;
                }
                if (action != 1) {
                    if (action == 2 && Math.abs(this.LL.LLJJLIIIJLLLLLLLZ - motionEvent.getRawX()) < Math.abs(this.LL.LLJL - motionEvent.getRawY())) {
                        this.LL.LLJJL++;
                    }
                    return false;
                }
                final C1LKT c1lkt = this.LL;
                if (c1lkt.LLJJL >= 3 && view2 != null) {
                    0Tvp.LIZJ(view2, new Runnable() { // from class: X.1LKY
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MultiTabsTreeNode@4388.prepareListener$7$1");
                            try {
                                C1LKT c1lkt2 = c1lkt;
                                c1lkt2.LJIILL(c1lkt2.LJIIIZ());
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MultiTabsTreeNode@4388.prepareListener$7$1");
                            }
                            02xm.LIZIZ("MultiTabsTreeNode@4388.prepareListener$7$1");
                        }
                    });
                }
                this.LL.LLJJL = 0;
                return false;
            }
        };
        this.LLJJIJIL.LJII((C1LKX) r14);
        this.LLL = r14;
        C1LKL c1lkl = new C1LKL(this);
        C1LKU c1lku = new C1LKU(this.LLJJIJIL, c1lkl);
        this.LLJLIL = c1lku;
        c1lku.LJJII(new DataSetObserver() { // from class: X.1LKi
            @Override // android.database.DataSetObserver
            public final void onChanged() {
                super.onChanged();
                this.LIZ.LJIILJJIL();
            }
        });
        this.LLJLLIL = c1lkl;
        C1LKU c1lku2 = this.LLJLIL;
        if (c1lku2 != null) {
            List<C1LKK> list2 = this.LLLFF;
            ((ArrayList) c1lku2.LLJJIJIL).clear();
            ((ArrayList) c1lku2.LLJJJ).clear();
            ((ArrayList) c1lku2.LLJJJ).addAll(list2);
            Iterator it = ((ArrayList) c1lku2.LLJJJ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                C1LKK c1lkk = (C1LKK) next;
                c1lkk.LJI(null);
                View view2 = c1lkk.LLJJJJ;
                if (view2 != null) {
                    C242871LKt c242871LKt = (C242871LKt) view2.findViewById(2131382590);
                    if (c242871LKt != null) {
                        c242871LKt.setTabIndex(i);
                        c242871LKt.setTabEventListener(c1lku2.LLJJIJIIJIL);
                    }
                    ((ArrayList) c1lku2.LLJJIJIL).add(view2);
                }
                i = i2;
            }
            c1lku2.notifyDataSetChanged();
        }
        0P1Q r15 = this.LLJLILLLLZIIL;
        if (r15 != null) {
            r15.setAdapter(this.LLJLIL);
        }
        LJIILJJIL();
        SystemClock.elapsedRealtime();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(final int r8, boolean r9) {
        /*
            r7 = this;
            X.1LKU r6 = r7.LLJLIL
            if (r6 == 0) goto L5c
            java.util.List<android.view.View> r0 = r6.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            int r0 = r8 + 1
            if (r1 < r0) goto L5c
            java.util.List<android.view.View> r0 = r6.LLJJIJIL
            java.lang.Object r1 = X.C03SI.LJJLIIIJ(r8, r0)
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L5c
            r0 = 2131365460(0x7f0a0e54, float:1.8350786E38)
            android.view.View r5 = r1.findViewById(r0)
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            if (r5 == 0) goto L5c
            r4 = 0
            if (r9 == 0) goto L5d
            java.util.List<X.1LKK> r0 = r6.LLJJJ
            java.lang.Object r3 = X.C03SI.LJJLIIIJ(r8, r0)
            X.1LKK r3 = (X.C1LKK) r3
            if (r3 == 0) goto L50
            android.view.View r2 = r3.LLJLLIL
            if (r2 == 0) goto L40
            int r1 = r5.indexOfChild(r2)
            r0 = -1
            if (r1 != r0) goto L40
            r5.addView(r2)
        L40:
            java.lang.Integer r0 = r3.LLJLLL
            if (r0 == 0) goto L50
            int r1 = r0.intValue()
            X.1LKh r0 = new X.1LKh
            r0.<init>()
            X.00fM.N7(r5, r0)
        L50:
            r6.LJJIJIL(r8)
            int r0 = r5.getChildCount()
            if (r0 <= 0) goto L5d
        L59:
            X.00fM.LJLLILLLL(r4, r5)
        L5c:
            return
        L5d:
            r4 = 8
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LKT.LJIL(int, boolean):void");
    }

    public final void aT(Object obj, String str) {
        if (Intrinsics.LJI(str, "on_tab_sticky_enter")) {
            C1LKW c1lkw = this.LLJJJJ;
            if (c1lkw != null) {
                c1lkw.LJIIIZ = true;
            }
            int iLJIIIZ = LJIIIZ();
            C1LKU c1lku = this.LLJLIL;
            if (c1lku != null) {
                c1lku.LLJJJJ = true;
                c1lku.LJJIJIL(iLJIIIZ);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "on_tab_sticky_exit")) {
            C1LKW c1lkw2 = this.LLJJJJ;
            if (c1lkw2 != null) {
                c1lkw2.LJIIIZ = false;
            }
            int iLJIIIZ2 = LJIIIZ();
            C1LKU c1lku2 = this.LLJLIL;
            if (c1lku2 != null) {
                c1lku2.LLJJJJ = false;
                c1lku2.LJJIJIL(iLJIIIZ2);
            }
            View view = this.LLJJJIL;
            if (view != null) {
                0Tvp.LIZJ(view, new Runnable() { // from class: X.1LKR
                    public final void LIZ() {
                        C1LKT c1lkt = this.LL;
                        int iLJIIIZ3 = c1lkt.LJIIIZ();
                        Iterator it = ((ArrayList) c1lkt.LLLFF).iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                AnonymousClass0304.LJIJI();
                                throw null;
                            }
                            C1LKK c1lkk = (C1LKK) next;
                            if (iLJIIIZ3 != i) {
                                02Ko r0 = c1lkk.LLJJJJJIL;
                                if (r0 != null) {
                                    r0.setScrollY(0);
                                }
                                List<0Tup> list = c1lkk.LLJL;
                                ArrayList arrayList = new ArrayList();
                                Iterator it2 = ((ArrayList) list).iterator();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    if (next2 instanceof C1LKS) {
                                        arrayList.add(next2);
                                    }
                                }
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    ((C1LKS) it3.next()).LJIJ();
                                }
                            }
                            i = i2;
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("MultiTabsTreeNode@4388.onEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MultiTabsTreeNode@4388.onEvent$1");
                        }
                        02xm.LIZIZ("MultiTabsTreeNode@4388.onEvent$1");
                    }
                });
            }
        }
    }

    public final void destroy() {
        C242871LKt c242871LKt;
        0P1Q r0;
        0P1Q r02;
        C99470lsU c99470lsU;
        Iterator it = ((ArrayList) this.LLLFF).iterator();
        while (it.hasNext()) {
            ((C1LKK) it.next()).destroy();
        }
        C1LKZ c1lkz = this.LLJLLL;
        if (c1lkz != null && (c99470lsU = this.LLJLL) != null) {
            ((1Wwy) c99470lsU).LLL.remove(c1lkz);
        }
        if (this.LLJZ != null && (r02 = this.LLJLILLLLZIIL) != null) {
            r02.setOnScrollChangeListener(null);
        }
        C1LKV c1lkv = this.LLJZIJLIL;
        if (c1lkv != null && (r0 = this.LLJLILLLLZIIL) != null) {
            r0.removeOnPageChangeListener(c1lkv);
        }
        this.LLJZIJLIL = null;
        this.LLJLLL = null;
        this.LLJLLIL = null;
        this.LLJZ = null;
        C1LKX c1lkx = this.LLL;
        if (c1lkx != null) {
            this.LLJJIJIL.LJIJJ(c1lkx);
        }
        this.LLL = null;
        C1LKU c1lku = this.LLJLIL;
        if (c1lku != null) {
            Iterator it2 = ((ArrayList) c1lku.LLJJIJIL).iterator();
            while (it2.hasNext()) {
                View view = (View) it2.next();
                if (view != null && (c242871LKt = (C242871LKt) view.findViewById(2131382590)) != null) {
                    c242871LKt.onDestroy();
                }
            }
            ((ArrayList) c1lku.LLJJIJIL).clear();
        }
    }

    public final 0Tuo getParent() {
        return this.LLJJIJI;
    }

    public final View getView() {
        throw null;
    }

    public final void onCreate() {
        SystemClock.elapsedRealtime();
        0Tw3 r4 = this.LLJJIJIL.LJIIL().LJIIIZ();
        int i = 0;
        for (Object obj : this.LLJJIJIIJIL.tabs) {
            int i2 = i + 1;
            String str = null;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            MixTabModel mixTabModel = (MixTabModel) obj;
            mixTabModel.LIZ = i;
            String str2 = mixTabModel.tabClass;
            if (r4 != null) {
                str = r4.LIZIZ;
            }
            C1LKK c1lkk = new C1LKK(this.LL, this, mixTabModel, Intrinsics.LJI(str2, str), this.LLJJIJIL, i);
            c1lkk.onCreate();
            ((ArrayList) this.LLLFF).add(c1lkk);
            i = i2;
        }
    }
}
