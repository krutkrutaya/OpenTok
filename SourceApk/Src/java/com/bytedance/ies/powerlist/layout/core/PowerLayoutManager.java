package com.bytedance.ies.powerlist.layout.core;

import X.00I3;
import X.00IH;
import X.00IM;
import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03Kl;
import X.07QX;
import X.1DMZ;
import X.1YiF;
import X.AbstractC306271aps;
import X.AbstractC311271axw;
import X.AbstractC311391ay8;
import X.AbstractC311471ayG;
import X.C306061apX;
import X.C306241app;
import X.C306251apq;
import X.C311281axx;
import X.C311291axy;
import X.C311301axz;
import X.C311311ay0;
import X.C311371ay6;
import X.C311381ay7;
import X.C311421ayB;
import X.C311501ayJ;
import X.C311511ayK;
import X.C311531ayM;
import X.InterfaceC311431ayC;
import X.InterfaceC311521ayL;
import Y.AComparatorS36S0000000_33_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class PowerLayoutManager extends LinearLayoutManager implements InterfaceC311431ayC {
    public static Field LLLIIIL;
    public static Method LLLIIL;
    public final 1DMZ LL;
    public AbstractC311391ay8 LLJJIJI;
    public final AbstractC311391ay8 LLJJIJIIJIL;
    public C311291axy LLJJIJIL;
    public RecyclerView LLJJJ;
    public final Method LLJJJIL;
    public final C306241app LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public final C311371ay6 LLJLILLLLZIIL;
    public Bundle LLJLL;
    public AbstractC306271aps LLJLLIL;
    public final C311531ayM LLJLLL;
    public final HashMap<Integer, AbstractC311271axw> LLJZ;
    public final HashMap<Integer, AbstractC311271axw> LLJZIJLIL;
    public final C311381ay7 LLL;
    public final 03Kl LLLF;
    public final Object[] LLLFF;
    public final Rect LLLFFI;
    public int LLLFZ;
    public final C311281axx LLLI;
    public final List<Pair<C306061apX<Integer>, Integer>> LLLII;
    public final C311501ayJ LLLIIII;
    public final AComparatorS36S0000000_33_I1 LLLIIIIL;

    public static class LayoutViewCell extends PowerCell<07QX> {
        public final View LL;

        public LayoutViewCell(C311511ayK c311511ayK) {
            this.LL = c311511ayK;
        }

        public final View onCreateItemView(ViewGroup viewGroup, int i) {
            return this.LL;
        }
    }

    public PowerLayoutManager(Context context, int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super(context, 1, false);
        this.LL = new 1DMZ();
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = -1;
        this.LLJLIL = Integer.MIN_VALUE;
        this.LLJLL = null;
        this.LLJLLL = C311531ayM.LIZ;
        this.LLJZ = new HashMap<>();
        this.LLJZIJLIL = new HashMap<>();
        this.LLL = new C311381ay7();
        this.LLLF = new 03Kl();
        this.LLLFF = new Object[0];
        this.LLLFFI = new Rect();
        this.LLLFZ = 0;
        this.LLLI = new C311281axx();
        this.LLLII = new ArrayList();
        this.LLLIIII = new C311501ayJ();
        this.LLLIIIIL = new AComparatorS36S0000000_33_I1(2);
        this.LLJLILLLLZIIL = new C311371ay6();
        this.LLJJJJ = new C306241app(this);
        setOrientation(1);
        setReverseLayout(false);
        try {
            Method declaredMethod = LinearLayoutManager.class.getDeclaredMethod("ensureLayoutState", new Class[0]);
            this.LLJJJIL = declaredMethod;
            declaredMethod.setAccessible(true);
            try {
                RecyclerView.LayoutManager.class.getDeclaredMethod("setItemPrefetchEnabled", Boolean.TYPE).invoke(this, Boolean.FALSE);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            this.LLJJIJI = AbstractC311391ay8.LIZ(this, 1);
            this.LLJJIJIIJIL = AbstractC311391ay8.LIZ(this, 0);
            this.LLJJJJLIIL = super.canScrollVertically();
            this.LLJJJJJIL = super.canScrollHorizontally();
            C306251apq c306251apq = new C306251apq();
            LinkedList linkedList = new LinkedList();
            AbstractC306271aps abstractC306271aps = this.LLJLLIL;
            if (abstractC306271aps != null) {
                Iterator<AbstractC311271axw> it = ((C306251apq) abstractC306271aps).LIZIZ.iterator();
                while (it.hasNext()) {
                    linkedList.add(it.next());
                }
            }
            this.LLJLLIL = c306251apq;
            if (!linkedList.isEmpty()) {
                this.LLJLLIL.LIZIZ(linkedList);
            }
            requestLayout();
        } catch (NoSuchMethodException e) {
            throw new RuntimeException(e);
        }
    }

    public final void LJIIL(int i, View view) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.addView(view, i);
    }

    public final void LJIILIIL(View view, boolean z) {
        showView(view);
        addView(view, z ? 0 : -1);
        C306241app c306241app = this.LLJJJJ;
        c306241app.getClass();
        try {
            c306241app.LIZ();
            if (c306241app.LJFF.contains(view)) {
                return;
            }
            Object[] objArr = c306241app.LJII;
            objArr[0] = view;
            03Ir.d0(c306241app.LIZIZ, c306241app.LIZ, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4Ru3tVkh0o7Gokuu3PPQuzjUBwqwTGziJhGho2lCMDCUuA==", (String[]) null));
        } catch (Exception unused) {
        }
    }

    public final void LJIILJJIL(C311371ay6 c311371ay6) {
        c311371ay6.LIZIZ = c311371ay6.LIZJ ? this.LLJJIJI.LJI() : this.LLJJIJI.LJIIIIZZ();
    }

    public final void LJIILL(View view, C311371ay6 c311371ay6) {
        if (c311371ay6.LIZJ) {
            int iLIZIZ = this.LLJJIJI.LIZIZ(view) + LJIILLIIL(view, c311371ay6.LIZJ, true);
            AbstractC311391ay8 abstractC311391ay8 = this.LLJJIJI;
            c311371ay6.LIZIZ = iLIZIZ + (Integer.MIN_VALUE == abstractC311391ay8.LIZIZ ? 0 : abstractC311391ay8.LJIIIZ() - abstractC311391ay8.LIZIZ);
        } else {
            c311371ay6.LIZIZ = this.LLJJIJI.LJ(view) + LJIILLIIL(view, c311371ay6.LIZJ, true);
        }
        c311371ay6.LIZ = getPosition(view);
    }

    public final int LJIILLIIL(View view, boolean z, boolean z2) {
        AbstractC311271axw abstractC311271axwLIZ;
        int position = getPosition(view);
        if (position == -1 || (abstractC311271axwLIZ = this.LLJLLIL.LIZ(position)) == null) {
            return 0;
        }
        return abstractC311271axwLIZ.LIZJ(position - ((Integer) abstractC311271axwLIZ.LIZ.LIZ).intValue(), z, z2, this);
    }

    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    public final int LJIIZILJ(00IH r20, C311291axy c311291axy, 00IM r22, boolean z) {
        AbstractC311271axw abstractC311271axwLIZ;
        int i = c311291axy.LIZLLL;
        int i2 = c311291axy.LJII;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                c311291axy.LJII = i2 + i;
            }
            LJJIFFI(r20, c311291axy);
        }
        int i3 = c311291axy.LIZLLL + c311291axy.LJIIIIZZ;
        ?? r2 = 0;
        while (i3 > 0) {
            int i4 = c311291axy.LJ;
            if (i4 >= 0 && i4 < r22.LIZIZ()) {
                C311501ayJ c311501ayJ = this.LLLIIII;
                c311501ayJ.LIZ = r2;
                c311501ayJ.LIZIZ = r2;
                c311501ayJ.LIZJ = r2;
                c311501ayJ.LIZLLL = r2;
                int i5 = c311291axy.LJ;
                this.LLLI.LIZ = c311291axy;
                AbstractC306271aps abstractC306271aps = this.LLJLLIL;
                if (abstractC306271aps == null || (abstractC311271axwLIZ = abstractC306271aps.LIZ(i5)) == null) {
                    abstractC311271axwLIZ = this.LL;
                }
                abstractC311271axwLIZ.LJIILJJIL(r20, r22, this.LLLI, c311501ayJ, this);
                this.LLLI.LIZ = null;
                int i6 = c311291axy.LJ;
                if (i6 == i5) {
                    c311501ayJ.LIZIZ = true;
                } else {
                    int i7 = i6 - c311291axy.LJFF;
                    int i8 = c311501ayJ.LIZJ ? 0 : c311501ayJ.LIZ;
                    C306061apX c306061apX = new C306061apX(Integer.valueOf(Math.min(i5, i7)), Integer.valueOf(Math.max(i5, i7)));
                    int size = ((ArrayList) this.LLLII).size();
                    if (size != 0) {
                        int i9 = size - 1;
                        int i10 = 0;
                        while (i10 <= i9) {
                            int i11 = (i10 + i9) / 2;
                            C306061apX c306061apX2 = (C306061apX) ((Pair) ListProtector.get(this.LLLII, i11)).first;
                            if (c306061apX2 == null) {
                                break;
                            }
                            if (!c306061apX2.LIZ(c306061apX.LIZ) && !c306061apX2.LIZ(c306061apX.LIZIZ)) {
                                boolean z2 = c306061apX2.LIZ.compareTo(c306061apX.LIZ) >= 0;
                                boolean z3 = c306061apX2.LIZIZ.compareTo(c306061apX.LIZIZ) <= 0;
                                if (!z2 || !z3) {
                                    if (((Integer) c306061apX2.LIZ).intValue() > ((Integer) c306061apX.LIZIZ).intValue()) {
                                        i9 = i11 - 1;
                                    } else if (((Integer) c306061apX2.LIZIZ).intValue() < ((Integer) c306061apX.LIZ).intValue()) {
                                        i10 = i11 + 1;
                                    }
                                }
                            }
                            if (i11 < 0) {
                                break;
                            }
                            Pair pair = (Pair) ListProtector.get(this.LLLII, i11);
                            if (pair == null || !((C306061apX) pair.first).equals(c306061apX) || ((Integer) pair.second).intValue() != i8) {
                                ListProtector.remove(this.LLLII, i11);
                            }
                        }
                        ((ArrayList) this.LLLII).add(Pair.create(c306061apX, Integer.valueOf(i8)));
                        Collections.sort(this.LLLII, this.LLLIIIIL);
                    } else {
                        ((ArrayList) this.LLLII).add(Pair.create(c306061apX, Integer.valueOf(i8)));
                        Collections.sort(this.LLLII, this.LLLIIIIL);
                    }
                }
                C311501ayJ c311501ayJ2 = this.LLLIIII;
                if (!c311501ayJ2.LIZIZ) {
                    int i12 = c311291axy.LIZJ;
                    int i13 = c311501ayJ2.LIZ;
                    c311291axy.LIZJ = i12 + (c311291axy.LJI * i13);
                    if (!c311501ayJ2.LIZJ || this.LLJJIJIL.LJIIJ != null || !r22.LJI) {
                        c311291axy.LIZLLL -= i13;
                        i3 -= i13;
                    }
                    int i14 = c311291axy.LJII;
                    if (i14 != Integer.MIN_VALUE) {
                        int i15 = i14 + i13;
                        c311291axy.LJII = i15;
                        int i16 = c311291axy.LIZLLL;
                        if (i16 < 0) {
                            c311291axy.LJII = i15 + i16;
                        }
                        LJJIFFI(r20, c311291axy);
                    }
                    if (z && this.LLLIIII.LIZLLL) {
                        break;
                    }
                    r2 = 0;
                } else {
                    break;
                }
            } else {
                break;
            }
        }
        return i - c311291axy.LIZLLL;
    }

    public final AbstractC311271axw LJIJ(int i) {
        return this.LLJLLIL.LIZ(i);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1ayK, android.view.View] */
    public final View LJIJI() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView == null) {
            return null;
        }
        03Kl r1 = this.LLLF;
        final Context context = recyclerView.getContext();
        r1.getClass();
        ?? r8 = new View(context) { // from class: X.1ayK
            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                super.onDraw(canvas);
            }
        };
        RecyclerView.LayoutParams c311301axz = new C311301axz();
        LayoutViewCell layoutViewCell = new LayoutViewCell(r8);
        try {
            if (LLLIIIL == null) {
                LLLIIIL = RecyclerView.LayoutParams.class.getDeclaredField("mViewHolder");
            }
            LLLIIIL.setAccessible(true);
            LLLIIIL.set(c311301axz, layoutViewCell);
            if (LLLIIL == null) {
                Class cls = Integer.TYPE;
                Method declaredMethod = RecyclerView.ViewHolder.class.getDeclaredMethod("setFlags", cls, cls);
                LLLIIL = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            LLLIIL.invoke(layoutViewCell, 4, 4);
        } catch (IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
        }
        00fM.U5((View) r8, c311301axz);
        return r8;
    }

    public final int LJIJJ() {
        return super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.getHeight();
    }

    public final int LJIJJLI() {
        return super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.getWidth();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x029b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.00IH r14, X.00IM r15) {
        /*
            Method dump skipped, instructions count: 1024
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.powerlist.layout.core.PowerLayoutManager.LJIL(X.00IH, X.00IM):void");
    }

    public final int LJJ(View view, boolean z, boolean z2) {
        if (view != null) {
            return LJIILLIIL(view, z, z2);
        }
        return 0;
    }

    public final int LJJI(int i, 00IH r7, 00IM r8) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        this.LLJJIJIL.LIZIZ = true;
        ensureLayoutStateExpose();
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        updateLayoutStateExpose(i2, iAbs, true, r8);
        C311291axy c311291axy = this.LLJJIJIL;
        int i3 = c311291axy.LJII;
        c311291axy.getClass();
        int iLJIIZILJ = i3 + LJIIZILJ(r7, this.LLJJIJIL, r8, false);
        if (iLJIIZILJ < 0) {
            return 0;
        }
        if (iAbs > iLJIIZILJ) {
            i = i2 * iLJIIZILJ;
        }
        this.LLJJIJI.LJIIJ(-i);
        return i;
    }

    public final void LJJIFFI(00IH r7, C311291axy c311291axy) {
        if (c311291axy.LIZIZ) {
            if (c311291axy.LJI != -1) {
                int i = c311291axy.LJII;
                if (i >= 0) {
                    int childCount = getChildCount();
                    if (!this.LLJJLIIIJLLLLLLLZ) {
                        for (int i2 = 0; i2 < childCount; i2++) {
                            if (this.LLJJIJI.LIZIZ(getChildAt(i2)) > i) {
                                recycleChildren(r7, 0, i2);
                                return;
                            }
                        }
                        return;
                    }
                    int i3 = childCount - 1;
                    for (int i4 = i3; i4 >= 0; i4--) {
                        if (this.LLJJIJI.LIZIZ(getChildAt(i4)) > i) {
                            recycleChildren(r7, i3, i4);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            int i5 = c311291axy.LJII;
            int childCount2 = getChildCount();
            if (i5 >= 0) {
                int iLJFF = this.LLJJIJI.LJFF() - i5;
                if (this.LLJJLIIIJLLLLLLLZ) {
                    for (int i6 = 0; i6 < childCount2; i6++) {
                        if (this.LLJJIJI.LJ(getChildAt(i6)) < iLJFF) {
                            recycleChildren(r7, 0, i6);
                            return;
                        }
                    }
                    return;
                }
                int i7 = childCount2 - 1;
                for (int i8 = i7; i8 >= 0; i8--) {
                    if (this.LLJJIJI.LJ(getChildAt(i8)) < iLJFF) {
                        recycleChildren(r7, i7, i8);
                        return;
                    }
                }
            }
        }
    }

    public final void LJJII() {
        if (getOrientation() == 1 || !isLayoutRTL()) {
            this.LLJJLIIIJLLLLLLLZ = getReverseLayout();
        } else {
            this.LLJJLIIIJLLLLLLLZ = !getReverseLayout();
        }
    }

    public final void LJJIII(int i, 00IH r10, 00IM r11) {
        int i2 = this.LLLFZ - 1;
        this.LLLFZ = i2;
        if (i2 <= 0) {
            this.LLLFZ = 0;
            int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = findLastVisibleItemPosition();
            Iterator<AbstractC311271axw> it = ((C306251apq) this.LLJLLIL).LIZIZ.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LJFF(r10, r11, iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, i, this);
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void LJJIIJ(00IH r3, 00IM r4) {
        if (this.LLLFZ == 0) {
            Iterator<AbstractC311271axw> it = ((C306251apq) this.LLJLLIL).LIZJ.iterator();
            while (it.hasNext()) {
                it.next().LJIILL(r3, r4, this);
            }
        }
        this.LLLFZ++;
    }

    public final void LJJIIJZLJL(List<AbstractC311271axw> list) {
        C311311ay0 c311311ay0;
        WeakReference<PowerLayoutManager> weakReference;
        for (AbstractC311271axw abstractC311271axw : ((C306251apq) this.LLJLLIL).LIZIZ) {
            this.LLJZIJLIL.put(Integer.valueOf(System.identityHashCode(abstractC311271axw)), abstractC311271axw);
        }
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            int iLJI = 0;
            while (it.hasNext()) {
                AbstractC311271axw abstractC311271axw2 = (AbstractC311271axw) it.next();
                if (abstractC311271axw2 instanceof AbstractC311471ayG) {
                    ((AbstractC311471ayG) abstractC311271axw2).LJIILL = this.LLJLLL;
                }
                if ((abstractC311271axw2 instanceof C311311ay0) && ((weakReference = (c311311ay0 = (C311311ay0) abstractC311271axw2).LJJIII) == null || weakReference.get() != this)) {
                    c311311ay0.LJJIII = new WeakReference<>(this);
                }
                if (abstractC311271axw2.LJI() > 0) {
                    abstractC311271axw2.LJIIZILJ(iLJI, (abstractC311271axw2.LJI() + iLJI) - 1);
                } else {
                    abstractC311271axw2.LJIIZILJ(-1, -1);
                }
                iLJI += abstractC311271axw2.LJI();
            }
        }
        this.LLJLLIL.LIZIZ(list);
        for (AbstractC311271axw abstractC311271axw3 : ((C306251apq) this.LLJLLIL).LIZIZ) {
            this.LLJZ.put(Integer.valueOf(System.identityHashCode(abstractC311271axw3)), abstractC311271axw3);
        }
        Iterator<Map.Entry<Integer, AbstractC311271axw>> it2 = this.LLJZIJLIL.entrySet().iterator();
        while (it2.hasNext()) {
            Integer key = it2.next().getKey();
            if (this.LLJZ.containsKey(key)) {
                this.LLJZ.remove(key);
                it2.remove();
            }
        }
        Iterator<AbstractC311271axw> it3 = this.LLJZIJLIL.values().iterator();
        while (it3.hasNext()) {
            it3.next().LJ(this);
        }
        if (this.LLJZIJLIL.isEmpty()) {
            this.LLJZ.isEmpty();
        }
        this.LLJZIJLIL.clear();
        this.LLJZ.clear();
        requestLayout();
    }

    public final int LJJIIZ(int i, int i2, int i3) {
        if (i2 == 0 && i3 == 0) {
            return i;
        }
        int mode = View.MeasureSpec.getMode(i);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? (View.MeasureSpec.getSize(i) - i2) - i3 < 0 ? View.MeasureSpec.makeMeasureSpec(0, mode) : View.MeasureSpec.makeMeasureSpec((View.MeasureSpec.getSize(i) - i2) - i3, mode) : i;
    }

    public final void assertNotInLayoutOrScroll(String str) {
        if (this.LLJLL == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public final boolean canScrollHorizontally() {
        return this.LLJJJJJIL;
    }

    public final boolean canScrollVertically() {
        return this.LLJJJJLIIL;
    }

    public final boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof C311301axz;
    }

    public final PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        View childAt = getChildAt(0);
        if (childAt == null) {
            return null;
        }
        int i2 = (i < getPosition(childAt)) != this.LLJJLIIIJLLLLLLLZ ? -1 : 1;
        return getOrientation() == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    public final void detachAndScrapAttachedViews(00IH r4) {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.detachAndScrapAttachedViews(r4);
                return;
            }
            View childAt = getChildAt(childCount);
            RecyclerView recyclerView = this.LLJJJ;
            RecyclerView.ViewHolder childViewHolder = recyclerView != null ? recyclerView.getChildViewHolder(childAt) : null;
            if ((childViewHolder instanceof InterfaceC311521ayL) && ((InterfaceC311521ayL) childViewHolder).LIZ()) {
                1YiF.LIZ(childViewHolder, 6);
            }
        }
    }

    public final void detachAndScrapViewAt(int i, 00IH r4) {
        View childAt = getChildAt(i);
        RecyclerView recyclerView = this.LLJJJ;
        RecyclerView.ViewHolder childViewHolder = recyclerView != null ? recyclerView.getChildViewHolder(childAt) : null;
        if ((childViewHolder instanceof InterfaceC311521ayL) && ((InterfaceC311521ayL) childViewHolder).LIZ()) {
            1YiF.LIZ(childViewHolder, 4);
        }
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.detachAndScrapViewAt(i, r4);
    }

    public final void ensureLayoutStateExpose() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C311291axy();
        }
        if (this.LLJJIJI == null) {
            this.LLJJIJI = AbstractC311391ay8.LIZ(this, getOrientation());
        }
        try {
            03Ir.d0(this.LLJJJIL, this, this.LLLFF, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCW6mCi/RADqdE0p7MKfqtVvX/VpwOlvXASqjQUatZ6O/joD4UrBcMEFABI5wKRaaxKQeqU=", (String[]) null));
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    public final int findFirstVisibleItemPosition() {
        ensureLayoutStateExpose();
        return super.findFirstVisibleItemPosition();
    }

    public final int findLastVisibleItemPosition() throws Exception {
        ensureLayoutStateExpose();
        try {
            return super.findLastVisibleItemPosition();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("itemCount: ");
            sbLIZ.append(getItemCount());
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("childCount: ");
            sbLIZ2.append(getChildCount());
            02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("child: ");
            sbLIZ3.append(getChildAt(getChildCount() - 1));
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("RV childCount: ");
            sbLIZ4.append(this.LLJJJ.getChildCount());
            02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("RV child: ");
            sbLIZ5.append(this.LLJJJ.getChildAt(this.LLJJJ.getChildCount() - 1));
            02y4.LIZIZ(sbLIZ5);
            throw e;
        }
    }

    public final View findReferenceChildInternal(int i, int i2, int i3) {
        int position;
        ensureLayoutStateExpose();
        int iLJIIIIZZ = this.LLJJIJI.LJIIIIZZ();
        int iLJI = this.LLJJIJI.LJI();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View childAt = getChildAt(i);
            if (childAt != null && (position = getPosition(childAt)) >= 0 && position < i3) {
                if (childAt.getLayoutParams().isItemRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.LLJJIJI.LJ(childAt) < iLJI && this.LLJJIJI.LIZIZ(childAt) >= iLJIIIIZZ) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            i += i4;
        }
        return view == null ? view2 : view;
    }

    @Override // X.InterfaceC311431ayC
    public final View findViewByPosition(int i) {
        View viewFindViewByPosition = super.findViewByPosition(i);
        if (viewFindViewByPosition != null && getPosition(viewFindViewByPosition) == i) {
            return viewFindViewByPosition;
        }
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null && getPosition(childAt) == i) {
                return childAt;
            }
        }
        return null;
    }

    public final int fixLayoutEndGapExpose(int i, 00IH r5, 00IM r6, boolean z) {
        int iLJI;
        int iLJI2 = this.LLJJIJI.LJI() - i;
        if (iLJI2 <= 0) {
            return 0;
        }
        int i2 = -scrollInternalBy(-iLJI2, r5, r6);
        int i3 = i + i2;
        if (!z || (iLJI = this.LLJJIJI.LJI() - i3) <= 0) {
            return i2;
        }
        this.LLJJIJI.LJIIJ(iLJI);
        return iLJI + i2;
    }

    public final int fixLayoutStartGapExpose(int i, 00IH r5, 00IM r6, boolean z) {
        int iLJIIIIZZ;
        int iLJIIIIZZ2 = i - this.LLJJIJI.LJIIIIZZ();
        if (iLJIIIIZZ2 <= 0) {
            return 0;
        }
        int i2 = -scrollInternalBy(iLJIIIIZZ2, r5, r6);
        int i3 = i + i2;
        if (!z || (iLJIIIIZZ = i3 - this.LLJJIJI.LJIIIIZZ()) <= 0) {
            return i2;
        }
        this.LLJJIJI.LJIIJ(-iLJIIIIZZ);
        return i2 - iLJIIIIZZ;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new C311301axz();
    }

    public final RecyclerView.LayoutParams generateLayoutParams(final Context context, final AttributeSet attributeSet) {
        return new C311301axz(context, attributeSet) { // from class: X.1ayF
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C311301axz ? new C311301axz((C311301axz) layoutParams) : layoutParams instanceof RecyclerView.LayoutParams ? new C311301axz((RecyclerView.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C311301axz((ViewGroup.MarginLayoutParams) layoutParams) : new C311301axz(layoutParams);
    }

    public final View getChildClosestToEndExpose() {
        return getChildAt(this.LLJJLIIIJLLLLLLLZ ? 0 : getChildCount() - 1);
    }

    public final View getChildClosestToStartExpose() {
        return getChildAt(this.LLJJLIIIJLLLLLLLZ ? getChildCount() - 1 : 0);
    }

    public final void measureChild(View view, int i, int i2) {
        calculateItemDecorationsForChild(view, this.LLLFFI);
        Rect rect = this.LLLFFI;
        int iLJJIIZ = LJJIIZ(i, rect.left, rect.right);
        Rect rect2 = this.LLLFFI;
        view.measure(iLJJIIZ, LJJIIZ(i2, rect2.top, rect2.bottom));
    }

    @Override // X.InterfaceC311431ayC
    public final void measureChildWithMargins(View view, int i, int i2) {
        calculateItemDecorationsForChild(view, this.LLLFFI);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (getOrientation() == 1) {
            int i3 = marginLayoutParams.leftMargin;
            Rect rect = this.LLLFFI;
            i = LJJIIZ(i, i3 + rect.left, marginLayoutParams.rightMargin + rect.right);
        }
        if (getOrientation() == 0) {
            Rect rect2 = this.LLLFFI;
            i2 = LJJIIZ(i2, rect2.top, rect2.bottom);
        }
        view.measure(i, i2);
    }

    public final void moveView(int i, int i2) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.moveView(i, i2);
    }

    public final void offsetChildrenHorizontal(int i) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.offsetChildrenHorizontal(i);
        Iterator<AbstractC311271axw> it = ((C306251apq) this.LLJLLIL).LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(i, this);
        }
    }

    public final void offsetChildrenVertical(int i) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.offsetChildrenVertical(i);
        Iterator<AbstractC311271axw> it = ((C306251apq) this.LLJLLIL).LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(i, this);
        }
    }

    public final void onAdapterChanged(00I3 r1, 00I3 r2) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAdapterChanged(r1, r2);
    }

    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAttachedToWindow(recyclerView);
        this.LLJJJ = recyclerView;
    }

    public final void onDetachedFromWindow(RecyclerView recyclerView, 00IH r4) {
        super.onDetachedFromWindow(recyclerView, r4);
        Iterator<AbstractC311271axw> it = ((C306251apq) this.LLJLLIL).LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJ(this);
        }
        this.LLJJJ = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006b, code lost:
    
        if (r1 == 1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        if (r1 == 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onFocusSearchFailed(android.view.View r10, int r11, X.00IH r12, X.00IM r13) {
        /*
            r9 = this;
            r9.LJJII()
            int r0 = r9.getChildCount()
            r8 = 0
            if (r0 != 0) goto Lb
            return r8
        Lb:
            int r1 = r9.getOrientation()
            r5 = -1
            r4 = 1
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r11 == r4) goto L70
            r0 = 2
            if (r11 == r0) goto L2a
            r0 = 17
            if (r11 == r0) goto L6e
            r0 = 33
            if (r11 == r0) goto L6b
            r0 = 66
            if (r11 == r0) goto L68
            r0 = 130(0x82, float:1.82E-43)
            if (r11 != r0) goto La2
            if (r1 != r4) goto La2
        L2a:
            r6 = 1
        L2b:
            r2 = 0
            if (r6 != r5) goto L4c
            boolean r0 = r9.LLJJLIIIJLLLLLLLZ
            int r1 = r13.LIZIZ()
            if (r0 == 0) goto L43
            int r0 = r9.getChildCount()
            int r0 = r0 + (-1)
            android.view.View r7 = r9.findReferenceChildInternal(r0, r5, r1)
        L40:
            if (r7 != 0) goto L72
            return r8
        L43:
            int r0 = r9.getChildCount()
            android.view.View r7 = r9.findReferenceChildInternal(r2, r0, r1)
            goto L40
        L4c:
            boolean r0 = r9.LLJJLIIIJLLLLLLLZ
            int r1 = r13.LIZIZ()
            if (r0 == 0) goto L5d
            int r0 = r9.getChildCount()
            android.view.View r7 = r9.findReferenceChildInternal(r2, r0, r1)
            goto L40
        L5d:
            int r0 = r9.getChildCount()
            int r0 = r0 + (-1)
            android.view.View r7 = r9.findReferenceChildInternal(r0, r5, r1)
            goto L40
        L68:
            if (r1 != 0) goto La2
            goto L2a
        L6b:
            if (r1 != r4) goto La2
            goto L70
        L6e:
            if (r1 != 0) goto La2
        L70:
            r6 = -1
            goto L2b
        L72:
            r9.ensureLayoutStateExpose()
            X.1ay8 r0 = r9.LLJJIJI
            int r0 = r0.LJIIIZ()
            float r1 = (float) r0
            r0 = 1051260355(0x3ea8f5c3, float:0.33)
            float r1 = r1 * r0
            int r0 = (int) r1
            r9.updateLayoutStateExpose(r6, r0, r2, r13)
            X.1axy r0 = r9.LLJJIJIL
            r0.LJII = r3
            r0.LIZIZ = r2
            r9.LJIIZILJ(r12, r0, r13, r4)
            if (r6 != r5) goto L9c
            android.view.View r1 = r9.getChildClosestToStartExpose()
        L93:
            if (r1 == r7) goto La1
            boolean r0 = r1.isFocusable()
            if (r0 == 0) goto La1
            return r1
        L9c:
            android.view.View r1 = r9.getChildClosestToEndExpose()
            goto L93
        La1:
            return r8
        La2:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.powerlist.layout.core.PowerLayoutManager.onFocusSearchFailed(android.view.View, int, X.00IH, X.00IM):android.view.View");
    }

    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        C311311ay0 c311311ay0;
        WeakReference<PowerLayoutManager> weakReference;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemsAdded. pos:");
        sbLIZ.append(i);
        sbLIZ.append(" count:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        onItemsChanged(recyclerView);
        for (AbstractC311271axw abstractC311271axw : ((C306251apq) this.LLJLLIL).LIZIZ) {
            if ((abstractC311271axw instanceof C311311ay0) && (weakReference = (c311311ay0 = (C311311ay0) abstractC311271axw).LJJIII) != null && weakReference.get() != null) {
                boolean reverseLayout = c311311ay0.LJJIII.get().getReverseLayout();
                int iFindFirstVisibleItemPosition = c311311ay0.LJJIII.get().findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = c311311ay0.LJJIII.get().findLastVisibleItemPosition();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleItemAdded. positionStart:");
                sbLIZ2.append(i);
                sbLIZ2.append(" itemCount:");
                sbLIZ2.append(i2);
                sbLIZ2.append(" reverse:");
                sbLIZ2.append(reverseLayout);
                sbLIZ2.append(" firstPos:");
                sbLIZ2.append(iFindFirstVisibleItemPosition);
                sbLIZ2.append(" lastPos:");
                sbLIZ2.append(iFindLastVisibleItemPosition);
                02y4.LIZIZ(sbLIZ2);
                int i3 = reverseLayout ? iFindLastVisibleItemPosition : iFindFirstVisibleItemPosition;
                int i4 = i + i2;
                int[] iArr = c311311ay0.LJJIFFI.LIZ;
                if (iArr != null && i < iArr.length) {
                    Arrays.fill(iArr, i, iArr.length, Integer.MIN_VALUE);
                }
                C311421ayB c311421ayB = c311311ay0.LJJIFFI;
                int[] iArr2 = c311421ayB.LIZ;
                if (iArr2 != null && i < iArr2.length) {
                    c311421ayB.LIZ(i4);
                    int[] iArr3 = c311421ayB.LIZ;
                    System.arraycopy(iArr3, i, iArr3, i4, (iArr3.length - i) - i2);
                    Arrays.fill(c311421ayB.LIZ, i, i4, Integer.MIN_VALUE);
                }
                if (i4 > i3) {
                    if (!reverseLayout) {
                        iFindFirstVisibleItemPosition = iFindLastVisibleItemPosition;
                    }
                    if (i <= iFindFirstVisibleItemPosition) {
                        HandlerHook.viewPost(recyclerView, new ARunnableS70S0100000_21_I1(recyclerView, 120));
                    }
                }
            }
        }
    }

    public final void onItemsChanged(RecyclerView recyclerView) {
        Iterator<AbstractC311271axw> it = ((C306251apq) this.LLJLLIL).LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ();
        }
    }

    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        onItemsChanged(recyclerView);
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        onItemsChanged(recyclerView);
    }

    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemsUpdated. pos:");
        sbLIZ.append(i);
        sbLIZ.append(" count:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        onItemsChanged(recyclerView);
    }

    public final void onLayoutChildren(00IH r3, 00IM r4) {
        LJJIIJ(r3, r4);
        try {
            try {
                LJIL(r3, r4);
            } catch (Exception e) {
                throw e;
            }
        } finally {
            LJJIII(Integer.MAX_VALUE, r3, r4);
        }
    }

    public final void onMeasure(00IH r1, 00IM r2, int i, int i2) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onMeasure(r1, r2, i, i2);
    }

    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            this.LLJLL = (Bundle) parcelable;
            requestLayout();
        }
    }

    public final Parcelable onSaveInstanceState() {
        if (this.LLJLL != null) {
            return new Bundle(this.LLJLL);
        }
        Bundle bundle = new Bundle();
        if (getChildCount() <= 0) {
            bundle.putInt("AnchorPosition", -1);
            return bundle;
        }
        boolean z = this.LLJJL ^ this.LLJJLIIIJLLLLLLLZ;
        bundle.putBoolean("AnchorLayoutFromEnd", z);
        if (z) {
            View childClosestToEndExpose = getChildClosestToEndExpose();
            bundle.putInt("AnchorOffset", this.LLJJIJI.LJI() - this.LLJJIJI.LIZIZ(childClosestToEndExpose));
            bundle.putInt("AnchorPosition", getPosition(childClosestToEndExpose));
            return bundle;
        }
        View childClosestToStartExpose = getChildClosestToStartExpose();
        bundle.putInt("AnchorPosition", getPosition(childClosestToStartExpose));
        bundle.putInt("AnchorOffset", this.LLJJIJI.LJ(childClosestToStartExpose) - this.LLJJIJI.LJIIIIZZ());
        return bundle;
    }

    public final void onScrollStateChanged(int i) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onScrollStateChanged(i);
        int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = findLastVisibleItemPosition();
        Iterator<AbstractC311271axw> it = ((C306251apq) this.LLJLLIL).LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJJI(i, iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
        }
    }

    public final void recycleChildren(00IH r6, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            View childAt = getChildAt(i);
            View childAt2 = getChildAt(i2 + 1);
            if (childAt == null || childAt2 == null) {
                return;
            }
            getPosition(childAt2);
            getPosition(childAt);
            while (i > i2) {
                View childAt3 = getChildAt(i);
                if (childAt3 != null) {
                    int position = getPosition(childAt3);
                    if (position != -1) {
                        AbstractC311271axw abstractC311271axwLIZ = this.LLJLLIL.LIZ(position);
                        if (abstractC311271axwLIZ != null) {
                            abstractC311271axwLIZ.LIZLLL(position, this, false);
                        }
                        removeAndRecycleViewAt(i, r6);
                    } else {
                        removeAndRecycleViewAt(i, r6);
                    }
                }
                i--;
            }
            return;
        }
        View childAt4 = getChildAt(i2 - 1);
        View childAt5 = getChildAt(i);
        if (childAt4 == null || childAt5 == null) {
            return;
        }
        getPosition(childAt5);
        getPosition(childAt4);
        for (int i3 = i; i3 < i2; i3++) {
            View childAt6 = getChildAt(i);
            if (childAt6 != null) {
                int position2 = getPosition(childAt6);
                if (position2 != -1) {
                    AbstractC311271axw abstractC311271axwLIZ2 = this.LLJLLIL.LIZ(position2);
                    if (abstractC311271axwLIZ2 != null) {
                        abstractC311271axwLIZ2.LIZLLL(position2, this, true);
                    }
                    removeAndRecycleViewAt(i, r6);
                } else {
                    removeAndRecycleViewAt(i, r6);
                }
            }
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r4, 00IM r5) {
        if (getOrientation() == 1) {
            return 0;
        }
        return scrollInternalBy(i, r4, r5);
    }

    public final int scrollInternalBy(int i, 00IH r4, 00IM r5) {
        LJJIIJ(r4, r5);
        int iLJJI = 0;
        try {
            iLJJI = LJJI(i, r4, r5);
        } catch (Exception unused) {
        } catch (Throwable th) {
            LJJIII(0, r4, r5);
            throw th;
        }
        LJJIII(iLJJI, r4, r5);
        return iLJJI;
    }

    public final void scrollToPosition(int i) {
        this.LLJL = i;
        this.LLJLIL = Integer.MIN_VALUE;
        Bundle bundle = this.LLJLL;
        if (bundle != null) {
            bundle.putInt("AnchorPosition", -1);
        }
        requestLayout();
    }

    public final void scrollToPositionWithOffset(int i, int i2) {
        this.LLJL = i;
        this.LLJLIL = i2;
        Bundle bundle = this.LLJLL;
        if (bundle != null) {
            bundle.putInt("AnchorPosition", -1);
        }
        requestLayout();
    }

    public final int scrollVerticallyBy(int i, 00IH r3, 00IM r4) {
        if (getOrientation() == 0) {
            return 0;
        }
        return scrollInternalBy(i, r3, r4);
    }

    public final void setOrientation(int i) {
        this.LLJJIJI = AbstractC311391ay8.LIZ(this, i);
        super.setOrientation(i);
    }

    public final void setReverseLayout(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("Does not support reverse layout in current version.");
        }
        super.setReverseLayout(false);
    }

    public final void setStackFromEnd(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("Does not support stack from end.");
        }
        super.setStackFromEnd(false);
    }

    public final void showView(View view) {
        C306241app c306241app = this.LLJJJJ;
        c306241app.getClass();
        try {
            c306241app.LIZ();
            c306241app.LJII[0] = Integer.valueOf(c306241app.LJI.LLJJJ.indexOfChild(view));
            03Ir.d0(c306241app.LIZLLL, c306241app.LIZJ, c306241app.LJII, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4Ru3tVkh0pXHqVmu3PPQu+Nvm2t0zW7kY3KYM2H9BGg+bg==", (String[]) null));
            List list = c306241app.LJFF;
            if (list != null) {
                list.remove(view);
            }
        } catch (Exception unused) {
        }
    }

    public final boolean supportsPredictiveItemAnimations() {
        return this.LLJLL == null;
    }

    public final void updateLayoutStateExpose(int i, int i2, boolean z, 00IM r12) {
        int iLJIIIIZZ;
        this.LLJJIJIL.LJIIIIZZ = getExtraLayoutSpace(r12);
        C311291axy c311291axy = this.LLJJIJIL;
        c311291axy.LJI = i;
        if (i == 1) {
            c311291axy.LJIIIIZZ += this.LLJJIJI.LJII();
            View childClosestToEndExpose = getChildClosestToEndExpose();
            C311291axy c311291axy2 = this.LLJJIJIL;
            c311291axy2.LJFF = this.LLJJLIIIJLLLLLLLZ ? -1 : 1;
            int position = getPosition(childClosestToEndExpose);
            C311291axy c311291axy3 = this.LLJJIJIL;
            c311291axy2.LJ = position + c311291axy3.LJFF;
            c311291axy3.LIZJ = this.LLJJIJI.LIZIZ(childClosestToEndExpose) + LJIILLIIL(childClosestToEndExpose, true, false);
            iLJIIIIZZ = this.LLJJIJIL.LIZJ - this.LLJJIJI.LJI();
        } else {
            View childClosestToStartExpose = getChildClosestToStartExpose();
            this.LLJJIJIL.LJIIIIZZ += this.LLJJIJI.LJIIIIZZ();
            C311291axy c311291axy4 = this.LLJJIJIL;
            c311291axy4.LJFF = this.LLJJLIIIJLLLLLLLZ ? 1 : -1;
            int position2 = getPosition(childClosestToStartExpose);
            C311291axy c311291axy5 = this.LLJJIJIL;
            c311291axy4.LJ = position2 + c311291axy5.LJFF;
            c311291axy5.LIZJ = this.LLJJIJI.LJ(childClosestToStartExpose) + LJIILLIIL(childClosestToStartExpose, false, false);
            iLJIIIIZZ = (-this.LLJJIJIL.LIZJ) + this.LLJJIJI.LJIIIIZZ();
        }
        C311291axy c311291axy6 = this.LLJJIJIL;
        c311291axy6.LIZLLL = i2;
        if (z) {
            c311291axy6.LIZLLL = i2 - iLJIIIIZZ;
        }
        c311291axy6.LJII = iLJIIIIZZ;
    }

    public final void updateLayoutStateToFillEndExpose(int i, int i2) {
        this.LLJJIJIL.LIZLLL = this.LLJJIJI.LJI() - i2;
        C311291axy c311291axy = this.LLJJIJIL;
        c311291axy.LJFF = this.LLJJLIIIJLLLLLLLZ ? -1 : 1;
        c311291axy.LJ = i;
        c311291axy.LJI = 1;
        c311291axy.LIZJ = i2;
        c311291axy.LJII = Integer.MIN_VALUE;
    }

    public final void updateLayoutStateToFillStartExpose(int i, int i2) {
        this.LLJJIJIL.LIZLLL = i2 - this.LLJJIJI.LJIIIIZZ();
        C311291axy c311291axy = this.LLJJIJIL;
        c311291axy.LJ = i;
        c311291axy.LJFF = this.LLJJLIIIJLLLLLLLZ ? 1 : -1;
        c311291axy.LJI = -1;
        c311291axy.LIZJ = i2;
        c311291axy.LJII = Integer.MIN_VALUE;
    }
}
