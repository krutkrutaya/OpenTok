package X;

import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.arch.MixStickyLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import zu4.m;

/* renamed from: X.1OAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285631OAf {
    public final 0ntq LIZ;
    public final LinearLayout LIZIZ;
    public final MixStickyLayoutManager LIZJ;
    public final List<Integer> LIZLLL = new ArrayList();
    public final List<Integer> LJ = new ArrayList();
    public final List<Integer> LJFF = new ArrayList();
    public final List<Integer> LJI = new ArrayList();
    public final List<Integer> LJII = new ArrayList();
    public final List<Integer> LJIIIIZZ = new ArrayList();
    public final Map<Integer, Integer> LJIIIZ = new LinkedHashMap();
    public final Map<Integer, Integer> LJIIJ = new LinkedHashMap();
    public final Map<Integer, FrameLayout> LJIIJJI = new LinkedHashMap();
    public final Map<Integer, FrameLayout> LJIIL = new LinkedHashMap();
    public int LJIILIIL = -1;
    public final Map<Integer, Integer> LJIILJJIL = new LinkedHashMap();
    public int LJIILL = -1;
    public final 02zH LJIILLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(526));
    public final C285651OAh LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;

    public C285631OAf(0ntq r4, LinearLayout linearLayout, MixStickyLayoutManager mixStickyLayoutManager) {
        this.LIZ = r4;
        this.LIZIZ = linearLayout;
        this.LIZJ = mixStickyLayoutManager;
        this.LJIIZILJ = new C285651OAh(r4, new C285601OAc(this), new C285591OAb(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r11, int r12) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285631OAf.LIZ(int, int):void");
    }

    public final void LIZIZ(int i) {
        try {
            if (this.LJIILIIL < 0) {
                this.LJIILIIL = this.LIZ.getPaddingTop();
            }
            int i2 = this.LJIILIIL + (i < 0 ? 0 : i);
            int paddingTop = this.LIZ.getPaddingTop();
            if (this.LJIILL == i2 && paddingTop == i2) {
                return;
            }
            if (this.LJIIZILJ.LIZ(i, i2, paddingTop, i2 < paddingTop)) {
                return;
            }
            this.LJIIZILJ.LJ = null;
            this.LJIILL = i2;
            0ntq r3 = this.LIZ;
            r3.setPadding(r3.getPaddingLeft(), i2, this.LIZ.getPaddingRight(), this.LIZ.getPaddingBottom());
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e A[Catch: all -> 0x00a5, PHI: r1
  0x003e: PHI (r1v12 java.lang.Integer) = (r1v9 java.lang.Integer), (r1v5 java.lang.Integer) binds: [B:26:0x0087, B:11:0x003c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00a5, blocks: (B:3:0x0001, B:4:0x000a, B:6:0x0010, B:8:0x0028, B:10:0x0038, B:12:0x003e, B:13:0x0042, B:15:0x0052, B:16:0x0056, B:20:0x0061, B:22:0x0067, B:23:0x0075, B:25:0x0079, B:28:0x008b, B:30:0x009b, B:32:0x00a1), top: B:35:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ() {
        /*
            r7 = this;
            r2 = 0
            java.util.List<java.lang.Integer> r0 = r7.LJIIIIZZ     // Catch: java.lang.Throwable -> La5
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> La5
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> La5
            r5 = 0
        La:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto La4
            java.lang.Object r0 = r6.next()     // Catch: java.lang.Throwable -> La5
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> La5
            int r4 = r0.intValue()     // Catch: java.lang.Throwable -> La5
            java.util.List<java.lang.Integer> r1 = r7.LJI     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> La5
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Throwable -> La5
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L8b
            java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r7.LJIIIZ     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> La5
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> La5
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r1 = (java.lang.Integer) r1     // Catch: java.lang.Throwable -> La5
            if (r1 == 0) goto L79
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> La5
            if (r0 <= 0) goto L79
        L3e:
            int r3 = r1.intValue()     // Catch: java.lang.Throwable -> La5
        L42:
            java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r7.LJIIJ     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> La5
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> La5
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L77
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> La5
        L56:
            int r0 = X.03K8.LJFF(r0, r2, r3)     // Catch: java.lang.Throwable -> La5
            int r3 = r3 - r0
            if (r3 >= 0) goto L5f
            r3 = 0
            goto L61
        L5f:
            if (r3 > 0) goto L75
        L61:
            boolean r0 = r7.LJIILL(r4)     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L75
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La5
            float r0 = X.04BV.LIZIZ(r0)     // Catch: java.lang.Throwable -> La5
            int r3 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Throwable -> La5
        L75:
            int r5 = r5 + r3
            goto La
        L77:
            r0 = 0
            goto L56
        L79:
            java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r7.LJIILJJIL     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> La5
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> La5
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r1 = (java.lang.Integer) r1     // Catch: java.lang.Throwable -> La5
            if (r1 != 0) goto L3e
            r3 = 0
            goto L42
        L8b:
            java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r7.LJIILJJIL     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> La5
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> La5
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto La0
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> La5
            goto La1
        La0:
            r0 = 0
        La1:
            int r5 = r5 + r0
            goto La
        La4:
            return r5
        La5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285631OAf.LIZJ():int");
    }

    public final void LIZLLL() {
        if (((Boolean) 0YC3.LIZ.getValue()).booleanValue()) {
            Integer num = (Integer) 03SI.LJLI(this.LJII);
            if (num != null && num.intValue() == 0 && (!this.LJIIIIZZ.isEmpty())) {
                LJIILIIL(false);
                return;
            }
            this.LJIJI = true;
            try {
                List<Integer> list = this.LJIIIIZZ;
                ArrayList arrayList = new ArrayList();
                for (Integer num2 : list) {
                    if (((ArrayList) this.LJI).contains(Integer.valueOf(num2.intValue()))) {
                        arrayList.add(num2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    Integer num3 = (Integer) ((LinkedHashMap) this.LJIIJ).get(Integer.valueOf(iIntValue));
                    if (num3 != null && num3.intValue() != 0) {
                        this.LJIIJ.put(Integer.valueOf(iIntValue), 0);
                        LJIIJ(iIntValue);
                    }
                }
                this.LIZIZ.requestLayout();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            HandlerHook.viewPostDelay(this.LIZ, new ARunnableS87S0100000_38_I1(this, 259), 200L);
        }
    }

    public final int LJ(int i) {
        try {
            int iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(this.LIZJ.LJIJ((int[]) null));
            if (this.LIZ.getPaddingTop() != 0) {
                AwS590S0100000_38_I1 awS590S0100000_38_I1 = new AwS590S0100000_38_I1(this, 108);
                if (i > 0 && iLJJLIIIJILLIZJL > 0) {
                    int height = this.LIZIZ.getHeight();
                    int i2 = 0;
                    if (m.LJIIIZ().LIZJ(31744, "ec_shop_search_follow_finger_sticky_fix", true, false)) {
                        do {
                            Integer num = (Integer) awS590S0100000_38_I1.invoke(Integer.valueOf(i2), Integer.valueOf(height));
                            if (num != null) {
                                return num.intValue();
                            }
                            i2++;
                        } while (i2 < iLJJLIIIJILLIZJL);
                    } else {
                        int i3 = iLJJLIIIJILLIZJL;
                        do {
                            Integer num2 = (Integer) awS590S0100000_38_I1.invoke(Integer.valueOf(i3), Integer.valueOf(height));
                            if (num2 != null) {
                                return num2.intValue();
                            }
                            i3--;
                        } while (-1 < i3);
                    }
                    return iLJJLIIIJILLIZJL;
                }
            }
            return iLJJLIIIJILLIZJL;
        } catch (Throwable unused) {
            return -1;
        }
    }

    public final void LJFF(List<Integer> list) {
        try {
            ArrayList arrayList = new ArrayList();
            for (Integer num : list) {
                if (num.intValue() >= 0) {
                    arrayList.add(num);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            ((ArrayList) this.LJFF).clear();
            ((ArrayList) this.LJFF).addAll(arrayList);
            LJIIIZ();
        } catch (Throwable unused) {
        }
    }

    public final void LJI(00IH r8) {
        int iLJ;
        int iLJJLIIIJILLIZJL;
        try {
            if (((ArrayList) this.LJII).isEmpty() || ((ArrayList) this.LJIIIIZZ).isEmpty() || (iLJ = LJ(0)) < 0 || iLJ > ((Number) 03SI.LJJZZIII(this.LJII)).intValue() + 2) {
                return;
            }
            if (iLJ <= ((Number) 03SI.LJLILLLLZI(this.LJII)).intValue() && (iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(this.LIZJ.LJIILL((int[]) null))) >= 0) {
                if (iLJJLIIIJILLIZJL <= ((Number) 03SI.LJLILLLLZI(this.LJII)).intValue()) {
                    LJIIJJI(true);
                    return;
                }
                if (iLJJLIIIJILLIZJL == 0) {
                    List<Integer> list = this.LJIIIIZZ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((ArrayList) this.LJI).contains(Integer.valueOf(((Number) next).intValue()))) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        Integer num = (Integer) ((LinkedHashMap) this.LJIIJ).get(Integer.valueOf(iIntValue));
                        if (num != null && num.intValue() != 0) {
                            this.LJIIJ.put(Integer.valueOf(iIntValue), 0);
                        }
                        LJIIJ(iIntValue);
                    }
                }
            }
            if (iLJ < ((Number) 03SI.LJLILLLLZI(this.LJII)).intValue()) {
                LJIIJJI(false);
            } else if (((ArrayList) this.LJII).contains(Integer.valueOf(iLJ))) {
                ((Number) 03SI.LJLILLLLZI(this.LJII)).intValue();
                ((Number) 03SI.LJJZZIII(this.LJII)).intValue();
                LJIIIIZZ(r8);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x012d, PHI: r7
  0x005e: PHI (r7v2 android.widget.FrameLayout) = (r7v1 android.widget.FrameLayout), (r7v6 android.widget.FrameLayout), (r7v8 android.widget.FrameLayout) binds: [B:8:0x0035, B:20:0x0058, B:12:0x0043] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {Exception -> 0x012d, blocks: (B:2:0x0000, B:4:0x000e, B:6:0x0018, B:23:0x005e, B:25:0x0064, B:26:0x0067, B:28:0x0071, B:30:0x0075, B:32:0x007b, B:34:0x008b, B:35:0x008f, B:37:0x009f, B:38:0x00a3, B:46:0x00b7, B:47:0x00bc, B:50:0x00c3, B:52:0x00e3, B:53:0x00e5, B:45:0x00b2, B:54:0x011c, B:56:0x0124, B:57:0x012a), top: B:61:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285631OAf.LJII():void");
    }

    public final void LJIIIIZZ(00IH r4) {
        try {
            Iterator it = ((ArrayList) this.LJII).iterator();
            while (it.hasNext()) {
                LJIILLIIL(((Number) it.next()).intValue(), r4);
            }
            if (this.LIZIZ.getVisibility() != 0) {
                00fM.LJLLLLLL(0, this.LIZIZ);
            }
            HandlerHook.viewPost(this.LIZIZ, new ARunnableS76S0100000_27_I1(this, 164));
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIZ() {
        List listLJZL = 03SI.LJZL(03SI.LJJJJLI(03SI.LJLJLLL(this.LJFF, this.LJ)));
        List listLJZL2 = 03SI.LJZL(03SI.LJJJJLI(03SI.LJLJLLL(this.LIZLLL, listLJZL)));
        ((ArrayList) this.LJI).clear();
        ((ArrayList) this.LJI).addAll(listLJZL);
        ((ArrayList) this.LJII).clear();
        ((ArrayList) this.LJII).addAll(listLJZL2);
    }

    public final void LJIIJ(int i) {
        View childAt;
        try {
            FrameLayout frameLayout = (FrameLayout) ((LinkedHashMap) this.LJIIJJI).get(Integer.valueOf(i));
            if (frameLayout == null || (childAt = frameLayout.getChildAt(0)) == null) {
                return;
            }
            Rect rect = null;
            if (!((ArrayList) this.LJI).contains(Integer.valueOf(i))) {
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                layoutParams.height = -2;
                00fM.Y5(frameLayout, layoutParams);
                00fM.Id(childAt, 0.0f);
                childAt.setClipBounds(null);
                return;
            }
            Integer numValueOf = (Integer) ((LinkedHashMap) this.LJIIIZ).get(Integer.valueOf(i));
            if (numValueOf == null || numValueOf.intValue() <= 0) {
                numValueOf = Integer.valueOf(childAt.getHeight());
                if (numValueOf.intValue() <= 0) {
                    return;
                }
            }
            int iIntValue = numValueOf.intValue();
            Integer num = (Integer) ((LinkedHashMap) this.LJIIIZ).get(Integer.valueOf(i));
            if (iIntValue > (num != null ? num.intValue() : 0)) {
                this.LJIIIZ.put(Integer.valueOf(i), Integer.valueOf(iIntValue));
            }
            Integer num2 = (Integer) ((LinkedHashMap) this.LJIIJ).get(Integer.valueOf(i));
            int iLJFF = 03K8.LJFF(num2 != null ? num2.intValue() : 0, 0, iIntValue);
            this.LJIIJ.put(Integer.valueOf(i), Integer.valueOf(iLJFF));
            int iLIZJ = iIntValue - iLJFF;
            if (iLIZJ <= 0) {
                if (LJIILL(i)) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                } else if (iLIZJ < 0) {
                    iLIZJ = 0;
                }
            }
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            layoutParams2.height = iLIZJ;
            00fM.Y5(frameLayout, layoutParams2);
            ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
            if (layoutParams3 != null && layoutParams3.height != iIntValue) {
                layoutParams3.height = iIntValue;
                00fM.U5(childAt, layoutParams3);
            }
            00fM.Id(childAt, -iLJFF);
            int iMax = Math.max(frameLayout.getHeight(), iLIZJ);
            int width = childAt.getWidth() > 0 ? childAt.getWidth() : frameLayout.getWidth();
            if (width > 0) {
                int i2 = iMax + iLJFF;
                if (i2 <= iIntValue) {
                    iIntValue = i2;
                }
                rect = new Rect(0, iLJFF, width, iIntValue);
            }
            childAt.setClipBounds(rect);
            frameLayout.requestLayout();
            frameLayout.invalidate();
        } catch (Throwable unused) {
        }
    }

    public final void LJIIJJI(boolean z) {
        if (this.LJIJ) {
            return;
        }
        this.LJIJ = true;
        try {
            HandlerHook.viewPost(this.LIZ, new ARunnableS37S0110000_38_I1(this, z, 7));
        } catch (Throwable unused) {
            this.LJIJ = false;
        }
    }

    public final void LJIIL() {
        try {
            int i = this.LJIILIIL;
            ((ArrayList) this.LIZLLL).clear();
            ((ArrayList) this.LJ).clear();
            ((ArrayList) this.LJFF).clear();
            ((ArrayList) this.LJII).clear();
            ((ArrayList) this.LJI).clear();
            ((ArrayList) this.LJIIIIZZ).clear();
            ((LinkedHashMap) this.LJIIIZ).clear();
            ((LinkedHashMap) this.LJIIJ).clear();
            ((LinkedHashMap) this.LJIIJJI).clear();
            ((LinkedHashMap) this.LJIIL).clear();
            ((LinkedHashMap) this.LJIILJJIL).clear();
            this.LJIJ = false;
            this.LJIJI = false;
            C285651OAh c285651OAh = this.LJIIZILJ;
            c285651OAh.LJ = null;
            c285651OAh.LJFF = false;
            c285651OAh.LIZLLL = 0L;
            c285651OAh.LJI++;
            00fM.LJJJJI(this.LIZIZ);
            00fM.LJLLLLLL(4, this.LIZIZ);
            if (i >= 0) {
                0ntq r3 = this.LIZ;
                r3.setPadding(r3.getPaddingLeft(), i, this.LIZ.getPaddingRight(), this.LIZ.getPaddingBottom());
            }
            this.LJIILIIL = -1;
            this.LJIILL = -1;
        } catch (Throwable unused) {
        }
    }

    public final void LJIILIIL(boolean z) {
        try {
            Integer num = (Integer) 03SI.LJLI(this.LJII);
            if (num == null || num.intValue() != 0 || ((ArrayList) this.LJIIIIZZ).isEmpty()) {
                return;
            }
            if (this.LIZ.isComputingLayout()) {
                if (z) {
                    return;
                }
                HandlerHook.viewPost(this.LIZ, new ARunnableS87S0100000_38_I1(this, 262));
                return;
            }
            LJII();
            if (!(!((ArrayList) this.LJIIIIZZ).isEmpty())) {
                this.LIZJ.LJJIIZ();
                HandlerHook.viewPost(this.LIZ, new ARunnableS87S0100000_38_I1(this, 260));
            } else {
                if (z) {
                    return;
                }
                HandlerHook.viewPost(this.LIZ, new ARunnableS87S0100000_38_I1(this, 262));
            }
        } catch (Throwable unused) {
        }
    }

    public final boolean LJIILJJIL() {
        try {
            if (((ArrayList) this.LJII).isEmpty() || ((ArrayList) this.LJIIIIZZ).isEmpty()) {
                return false;
            }
            int iIntValue = ((Number) 03SI.LJJZZIII(this.LJII)).intValue();
            View viewFindViewByPosition = this.LIZJ.findViewByPosition(iIntValue + 1);
            if (viewFindViewByPosition == null || this.LIZJ.findViewByPosition(iIntValue) == null) {
                return false;
            }
            if (Math.abs(viewFindViewByPosition.getTop() - this.LIZIZ.getHeight()) > 20) {
                if (viewFindViewByPosition.getTop() <= this.LIZIZ.getHeight()) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final boolean LJIILL(int i) {
        Integer num;
        try {
            if (!((ArrayList) this.LJI).contains(Integer.valueOf(i))) {
                return false;
            }
            List<Integer> list = this.LJIIIIZZ;
            ArrayList arrayList = new ArrayList();
            for (Integer num2 : list) {
                if (((ArrayList) this.LJI).contains(Integer.valueOf(num2.intValue()))) {
                    arrayList.add(num2);
                }
            }
            if (arrayList.size() < 2 || (num = (Integer) 03SI.LJJLJLI(arrayList)) == null || i != num.intValue()) {
                return false;
            }
            List<Integer> list2 = this.LJIIIIZZ;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return false;
            }
            Iterator<Integer> it = list2.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                if (iIntValue > i) {
                    if (!((ArrayList) this.LJI).contains(Integer.valueOf(iIntValue))) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006f A[Catch: all -> 0x0168, PHI: r1
  0x006f: PHI (r1v4 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v24 java.lang.Integer) binds: [B:24:0x004c, B:26:0x005a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0168, blocks: (B:2:0x0000, B:5:0x000f, B:7:0x0018, B:12:0x0021, B:16:0x002a, B:18:0x002e, B:20:0x0032, B:23:0x0039, B:25:0x004e, B:27:0x005c, B:29:0x006a, B:32:0x0075, B:34:0x0085, B:36:0x008b, B:37:0x0098, B:40:0x00d9, B:42:0x00e9, B:44:0x00ef, B:45:0x00fc, B:47:0x010a, B:49:0x0116, B:57:0x0153, B:58:0x0161, B:53:0x0128, B:55:0x0137, B:56:0x013c, B:30:0x006f), top: B:61:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(int r11, X.00IH r12) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285631OAf.LJIILLIIL(int, X.00IH):void");
    }

    public final void LJIIZILJ(List<Integer> list, List<Integer> list2) {
        try {
            ((ArrayList) this.LIZLLL).clear();
            ((ArrayList) this.LIZLLL).addAll(list);
            ((ArrayList) this.LJ).clear();
            ((ArrayList) this.LJ).addAll(list2);
            LJIIIZ();
        } catch (Throwable unused) {
        }
    }
}
