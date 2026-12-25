package X;

import android.app.Activity;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C602808m0 {
    public static final int LIZ = C030C.LIZ().getColor(2131230795);
    public static HashMap<Integer, Typeface> LIZIZ;
    public static WeakHashMap<TuxTextView, Integer> LIZJ;
    public static WeakHashMap<TuxTextView, Boolean> LIZLLL;
    public static WeakHashMap<TuxTextView, Float> LJ;
    public static WeakHashMap<View, Set<WeakReference<TuxTextView>>> LJFF;
    public static WeakHashMap<View, Boolean> LJI;
    public static WeakHashMap<View, Integer> LJII;
    public static WeakHashMap<View, Set<WeakReference<LinearLayout>>> LJIIIIZZ;
    public static WeakHashMap<LinearLayout, Integer> LJIIIZ;
    public static WeakHashMap<View, Integer> LJIIJ;
    public static WeakHashMap<View, Integer> LJIIJJI;
    public static WeakHashMap<View, Integer> LJIIL;
    public static WeakHashMap<View, Float> LJIILIIL;

    public static List LIZ(Set set) {
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj == null) {
                it.remove();
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(TuxTextView tuxTextView, CharSequence charSequence) {
        boolean z;
        String string;
        LinearLayout linearLayoutLJI;
        String str;
        if (tuxTextView == 0 || !C679308yL.LJFF() || LJIILJJIL()) {
            return;
        }
        if (!C679308yL.LIZLLL()) {
            z = false;
            break;
        }
        if (((Number) C684508zB.LIZ.getValue()).intValue() == 1 && (linearLayoutLJI = LJI(tuxTextView)) != null) {
            for (int childCount = linearLayoutLJI.getChildCount() - 1; -1 < childCount; childCount--) {
                Object tag = linearLayoutLJI.getChildAt(childCount).getTag(2131368520);
                if ((tag instanceof String) && (str = (String) tag) != null && w.LJIJ(str, "TakoRightBottomFixedEntrance", false)) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        float f = tuxTextView.getResources().getDisplayMetrics().density * 64.0f;
        int i = (int) f;
        WeakHashMap<TuxTextView, Boolean> weakHashMap = LIZLLL;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap<>();
            LIZLLL = weakHashMap;
        }
        WeakHashMap<TuxTextView, Integer> weakHashMap2 = LIZJ;
        if (weakHashMap2 == null) {
            weakHashMap2 = new WeakHashMap<>();
            LIZJ = weakHashMap2;
        }
        if (!weakHashMap.containsKey(tuxTextView) || (z && tuxTextView.getMaxWidth() != i)) {
            weakHashMap2.put(tuxTextView, Integer.valueOf(tuxTextView.getMaxWidth()));
        }
        Integer num = weakHashMap2.get(tuxTextView);
        int iIntValue = num != null ? num.intValue() : tuxTextView.getMaxWidth();
        int i2 = 0;
        while (true) {
            if (i2 >= string.length()) {
                break;
            }
            char cCharAt = string.charAt(i2);
            if (!04JD.LJFF(cCharAt)) {
                if (Character.valueOf(cCharAt) != null && (!Character.isDigit(r0.charValue()))) {
                    tuxTextView.setMinTextSizePx(-1);
                    Typeface typefaceLJIIIIZZ = LJIIIIZZ(12.0f);
                    if (typefaceLJIIIIZZ != null) {
                        tuxTextView.setTypeface(typefaceLJIIIIZZ);
                    }
                    tuxTextView.LJJJLZIJ(12.0f);
                    if (!z) {
                        tuxTextView.setMaxWidth(iIntValue);
                        weakHashMap.put(tuxTextView, Boolean.TRUE);
                        if (C679308yL.LIZLLL()) {
                            LJIILL(tuxTextView, null);
                            return;
                        }
                        return;
                    }
                    TextPaint paint = tuxTextView.getPaint();
                    float fMeasureText = paint != null ? paint.measureText(string) : 0.0f;
                    if (fMeasureText > f) {
                        Typeface typefaceLJIIIIZZ2 = LJIIIIZZ(10.0f);
                        if (typefaceLJIIIIZZ2 != null) {
                            tuxTextView.setTypeface(typefaceLJIIIIZZ2);
                        }
                        tuxTextView.LJJJLZIJ(10.0f);
                        TextPaint paint2 = tuxTextView.getPaint();
                        if (paint2 != null) {
                            fMeasureText = paint2.measureText(string);
                        }
                    }
                    tuxTextView.setMaxWidth(i);
                    weakHashMap.put(tuxTextView, Boolean.TRUE);
                    LJIILL(tuxTextView, Float.valueOf(fMeasureText));
                    return;
                }
            } else {
                i2++;
            }
        }
        if (weakHashMap.remove(tuxTextView) != null) {
            tuxTextView.setTuxFont((C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) ? 82 : 72);
            tuxTextView.setMaxWidth(iIntValue);
            if (!09kb.LIZLLL()) {
                tuxTextView.setMinTextSize(9.0f);
            }
        }
        if (z) {
            LJIILL(tuxTextView, null);
        }
    }

    public static C578408i4 LIZJ() {
        float f = (60 - 45.0f) / 2.0f;
        float fLJIJI = C148503iI.LIZIZ.LJIJI();
        if (fLJIJI <= 0.0f) {
            fLJIJI = 32.0f;
        }
        float f2 = f - 0.0f;
        LJIIIZ();
        return new C578408i4(45.0f, fLJIJI, 0.0f, 0.0f, 4.0f, -5.0f, false, f2 - 0, f2, 0.0f, 0.0f, false, 15936);
    }

    public static C578408i4 LIZLLL() {
        float fLJIJI = C148503iI.LIZIZ.LJIJI();
        if (fLJIJI <= 0.0f) {
            fLJIJI = 32.0f;
        }
        float f = (52 - 45.0f) / 2.0f;
        LJIIIZ();
        return new C578408i4(45.0f, fLJIJI, 0.0f, 0.0f, 0.0f, -9.0f, true, f - 0, f, 0.0f, 0.0f, LowScreenOptimizeAB.LIZIZ(), 7692);
    }

    public static void LJ(View view, float f) {
        FrameLayout.LayoutParams layoutParams;
        if (view instanceof ViewGroup) {
            WeakHashMap<View, Integer> weakHashMap = LJIIJ;
            if (weakHashMap == null) {
                weakHashMap = new WeakHashMap<>();
                LJIIJ = weakHashMap;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                LinearLayout.LayoutParams layoutParams3 = layoutParams2 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams2 : null;
                if (layoutParams3 != null && layoutParams3.gravity != 1) {
                    if (!weakHashMap.containsKey(childAt)) {
                        weakHashMap.put(childAt, Integer.valueOf(layoutParams3.gravity));
                    }
                    layoutParams3.gravity = 1;
                    00fM.U5(childAt, layoutParams3);
                }
                ViewGroup.LayoutParams layoutParams4 = childAt.getLayoutParams();
                if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null && layoutParams.gravity != 1) {
                    if (!weakHashMap.containsKey(childAt)) {
                        weakHashMap.put(childAt, Integer.valueOf(layoutParams.gravity));
                    }
                    layoutParams.gravity = 1;
                    00fM.U5(childAt, layoutParams);
                }
                00fM.md(childAt, f);
            }
        }
    }

    public static float LJFF(View view, Float f, float f2) {
        if (f == null) {
            return 0.0f;
        }
        f.floatValue();
        float fFloatValue = (f2 * view.getResources().getDisplayMetrics().density) - f.floatValue();
        return view.getLayoutDirection() == 1 ? -fFloatValue : fFloatValue;
    }

    public static LinearLayout LJI(View view) {
        LinearLayout linearLayout = null;
        while (view != null) {
            if (view.getId() != 2131390204 || !(view instanceof LinearLayout)) {
                if (linearLayout == null && view.getId() == 2131377389 && (view instanceof LinearLayout)) {
                    linearLayout = (LinearLayout) view;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view = (View) parent;
            } else {
                return (LinearLayout) view;
            }
        }
        return linearLayout;
    }

    public static int LJII() {
        if (LJIILJJIL()) {
            return 0;
        }
        return (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) ? 05Bb.LIZJ(04BV.LIZIZ(0)) : 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public static Typeface LJIIIIZZ(float f) {
        int i = (int) f;
        HashMap<Integer, Typeface> map = LIZIZ;
        if (map == null) {
            map = new HashMap<>();
            LIZIZ = map;
        }
        synchronized (map) {
            Typeface typeface = map.get(Integer.valueOf(i));
            if (typeface != null) {
                return typeface;
            }
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 550, f, 0.0f, Float.valueOf(f), 0.0f, 90, (Map) null, 169);
            if (typefaceLIZIZ == null) {
                return null;
            }
            synchronized (map) {
                map.put(Integer.valueOf(i), typefaceLIZIZ);
            }
            return typefaceLIZIZ;
        }
    }

    public static void LJIIIZ() {
        if (C08FP.LIZJ()) {
            return;
        }
        LowScreenOptimizeAB.LIZIZ();
    }

    public static int LJIIJ() {
        if (LJIILJJIL()) {
            return 0;
        }
        return (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 05Bb.LIZJ(04BV.LIZIZ(2));
    }

    public static float LJIIJJI() {
        if (LJIILJJIL()) {
            return 0.0f;
        }
        return (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) ? 9.0f : 6.0f;
    }

    public static int LJIIL() {
        if (LJIILJJIL()) {
            return 0;
        }
        return (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) ? 6 : 11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static LinearLayout LJIILIIL(TuxTextView tuxTextView) {
        View view;
        Object parent = tuxTextView.getParent();
        ViewParent parent2 = (!(parent instanceof View) || (view = (View) parent) == null) ? null : view.getParent();
        if (parent2 instanceof LinearLayout) {
            return (LinearLayout) parent2;
        }
        return null;
    }

    public static boolean LJIILJJIL() {
        Activity activityLJFF = C038303Dk.LJFF();
        return activityLJFF != null && C089Z.LJIJJLI(activityLJFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x01ed A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(com.bytedance.tux.input.TuxTextView r15, java.lang.Float r16) {
        /*
            Method dump skipped, instructions count: 1424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C602808m0.LJIILL(com.bytedance.tux.input.TuxTextView, java.lang.Float):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b3  */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(android.widget.LinearLayout r15) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C602808m0.LJIILLIIL(android.widget.LinearLayout):void");
    }

    public static void LJIIZILJ(ViewGroup viewGroup) {
        FrameLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        WeakHashMap<View, Integer> weakHashMap = LJIIJ;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap<>();
            LJIIJ = weakHashMap;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            00fM.md(childAt, 0.0f);
            Integer numRemove = weakHashMap.remove(childAt);
            if (numRemove != null) {
                int iIntValue = numRemove.intValue();
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                    layoutParams2.gravity = iIntValue;
                    00fM.U5(childAt, layoutParams2);
                }
                ViewGroup.LayoutParams layoutParams4 = childAt.getLayoutParams();
                if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                    layoutParams.gravity = iIntValue;
                    00fM.U5(childAt, layoutParams);
                }
            }
        }
    }

    public static void LJIJ(String str) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("rightInteractionArea", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIJI(TuxTextView tuxTextView) {
        tuxTextView.setShadowLayer(2.0f, 0.0f, 2.0f, LIZ);
        if (((Number) 05sZ.LIZ.getValue()).intValue() >= 2) {
            05sZ.LIZ(tuxTextView);
        }
    }

    public static void LJIJJ(View view, float f) {
        View viewFindViewById;
        for (int i = 0; view != null && i < 6; i++) {
            int iL3 = 00fM.l3(view.getResources(), "tako_feed_bottom_right_entrance", "id", view.getContext().getPackageName());
            if (iL3 != 0 && (viewFindViewById = view.findViewById(iL3)) != null) {
                00fM.md(viewFindViewById, f);
                return;
            } else {
                if (view.getId() == 2131402964) {
                    return;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return;
                }
                view = (View) parent;
            }
        }
    }

    public static void LJIJJLI(LinearLayout linearLayout, Float f) {
        ViewGroup viewGroup;
        float fLJFF = LJFF(linearLayout, f, C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ() ? 26.0f : 30.0f);
        float fLJFF2 = LJFF(linearLayout, f, 30.0f);
        float fLJFF3 = LJFF(linearLayout, f, 28.5f);
        linearLayout.setClipChildren(false);
        LJIL(linearLayout, fLJFF2);
        View viewFindViewById = linearLayout.findViewById(2131373119);
        if (viewFindViewById != null) {
            ViewParent parent = viewFindViewById.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.setClipChildren(false);
            }
            00fM.md(viewFindViewById, fLJFF);
        }
        View viewFindViewById2 = linearLayout.findViewById(2131383107);
        if (viewFindViewById2 != null) {
            00fM.md(viewFindViewById2, fLJFF3);
        }
        LJIJJ(linearLayout, fLJFF2);
        if (f != null) {
            HandlerHook.viewPost(linearLayout, new 0bQY(linearLayout, f));
        }
    }

    public static void LJIL(View view, float f) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View viewFindViewById = view.findViewById(2131396573);
        if (viewFindViewById != null) {
            ViewParent parent = viewFindViewById.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                viewGroup2.setClipChildren(false);
            }
            00fM.md(viewFindViewById, f);
        }
        View viewFindViewById2 = view.findViewById(2131396569);
        if (viewFindViewById2 != null) {
            ViewParent parent2 = viewFindViewById2.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                viewGroup.setClipChildren(false);
            }
            00fM.md(viewFindViewById2, f);
        }
    }

    public static void LJJ(LinearLayout linearLayout, boolean z) {
        Float f;
        if (z) {
            WeakHashMap<View, Float> weakHashMap = LJIILIIL;
            if (weakHashMap == null) {
                weakHashMap = new WeakHashMap<>();
                LJIILIIL = weakHashMap;
            }
            f = weakHashMap.get(linearLayout);
        } else {
            f = null;
        }
        float fLJFF = LJFF(linearLayout, f, 30.0f);
        LJIL(linearLayout, fLJFF);
        if (linearLayout.getId() == 2131377389) {
            LJIJJ(linearLayout, fLJFF);
        }
    }

    public static void LJJI(View view) {
        LinearLayout linearLayoutLJI;
        if (C679308yL.LIZLLL() && (linearLayoutLJI = LJI(view)) != null) {
            WeakHashMap<View, Boolean> weakHashMap = LJI;
            if (weakHashMap == null) {
                weakHashMap = new WeakHashMap<>();
                LJI = weakHashMap;
            }
            LJJ(linearLayoutLJI, Intrinsics.LJI(weakHashMap.get(linearLayoutLJI), Boolean.TRUE));
        }
    }
}
