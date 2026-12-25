package t4;

import X.C01AB;
import X.C01AF;
import X.C01AQ;
import X.C01AT;
import X.C01AX;
import X.C01AZ;
import X.C01D5;
import X.C128000fM;
import X.C2756017o;
import X.C2794019a;
import X.C2796019c;
import X.C2804019k;
import X.C2806019m;
import X.C2815019v;
import X.C282101Ab;
import X.C282301Ad;
import X.C282501Af;
import X.C282601Ag;
import X.C282701Ah;
import X.C282801Ai;
import X.C283101Al;
import X.C289401Cw;
import X.C479701uz;
import X.C479901v1;
import X.C480301v5;
import X.C480601v8;
import X.C480701v9;
import X.C480801vA;
import X.C753602y4;
import X.InterfaceC2795019b;
import X.InterfaceC284201Aw;
import X.InterfaceC480901vB;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.Interpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class q0 {
    public static WeakHashMap<View, C2815019v> LIZ;
    public static Method LIZIZ;
    public static Field LIZJ;
    public static boolean LIZLLL;
    public static final int[] LJ = {2131361935, 2131361936, 2131361947, 2131361958, 2131361961, 2131361962, 2131361963, 2131361964, 2131361965, 2131361966, 2131361937, 2131361938, 2131361939, 2131361940, 2131361941, 2131361942, 2131361943, 2131361944, 2131361945, 2131361946, 2131361948, 2131361949, 2131361950, 2131361951, 2131361952, 2131361953, 2131361954, 2131361955, 2131361956, 2131361957, 2131361959, 2131361960};
    public static final C479901v1 LJFF = new InterfaceC2795019b() { // from class: X.01v1
        @Override // X.InterfaceC2795019b
        public final C2806019m LJ(C2806019m c2806019m) {
            return c2806019m;
        }
    };
    public static final C01AX LJI = new C01AX();

    public static int LIZ(View view, CharSequence charSequence, C01D5 c01d5) {
        int iLIZ;
        List<C289401Cw> listLJIIIIZZ = LJIIIIZZ(view);
        int i = 0;
        while (true) {
            if (i >= listLJIIIIZZ.size()) {
                int i2 = 0;
                iLIZ = -1;
                do {
                    int i3 = LJ[i2];
                    boolean z = true;
                    for (int i4 = 0; i4 < listLJIIIIZZ.size(); i4++) {
                        z &= ((C289401Cw) ListProtector.get(listLJIIIIZZ, i4)).LIZ() != i3;
                    }
                    if (z) {
                        iLIZ = i3;
                    }
                    i2++;
                    if (i2 >= 32) {
                        break;
                    }
                } while (iLIZ == -1);
            } else {
                if (TextUtils.equals(charSequence, ((AccessibilityNodeInfo.AccessibilityAction) ((C289401Cw) ListProtector.get(listLJIIIIZZ, i)).LIZ).getLabel())) {
                    iLIZ = ((C289401Cw) ListProtector.get(listLJIIIIZZ, i)).LIZ();
                    break;
                }
                i++;
            }
        }
        if (iLIZ != -1) {
            C289401Cw c289401Cw = new C289401Cw(null, iLIZ, charSequence, c01d5, null);
            LJ(view);
            LJIILJJIL(c289401Cw.LIZ(), view);
            LJIIIIZZ(view).add(c289401Cw);
            LJIIJJI(0, view);
        }
        return iLIZ;
    }

    public static C2815019v LIZIZ(View view) {
        if (LIZ == null) {
            LIZ = new WeakHashMap<>();
        }
        C2815019v c2815019v = LIZ.get(view);
        if (c2815019v != null) {
            return c2815019v;
        }
        C2815019v c2815019v2 = new C2815019v(view);
        LIZ.put(view, c2815019v2);
        return c2815019v2;
    }

    public static C01AQ LIZJ(View view, C01AQ c01aq) {
        WindowInsets windowInsetsLJIIJJI = c01aq.LJIIJJI();
        if (windowInsetsLJIIJJI != null) {
            WindowInsets windowInsetsLIZ = Build.VERSION.SDK_INT >= 30 ? C282701Ah.LIZ(view, windowInsetsLJIIJJI) : C01AZ.LIZ(view, windowInsetsLJIIJJI);
            if (!windowInsetsLIZ.equals(windowInsetsLJIIJJI)) {
                return C01AQ.LJIIL(view, windowInsetsLIZ);
            }
        }
        return c01aq;
    }

    public static boolean LIZLLL(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        C283101Al c283101Al = (C283101Al) view.getTag(2131395350);
        if (c283101Al == null) {
            c283101Al = new C283101Al();
            view.setTag(2131395350, c283101Al);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap<View, Boolean> weakHashMap = c283101Al.LIZ;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList<WeakReference<View>> arrayList = C283101Al.LIZLLL;
            if (!arrayList.isEmpty()) {
                synchronized (arrayList) {
                    if (c283101Al.LIZ == null) {
                        c283101Al.LIZ = new WeakHashMap<>();
                    }
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        }
                        ArrayList<WeakReference<View>> arrayList2 = C283101Al.LIZLLL;
                        View view2 = arrayList2.get(size).get();
                        if (view2 == null) {
                            arrayList2.remove(size);
                        } else {
                            c283101Al.LIZ.put(view2, Boolean.TRUE);
                            for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                c283101Al.LIZ.put((View) parent, Boolean.TRUE);
                            }
                        }
                    }
                }
            }
        }
        View viewLIZ = c283101Al.LIZ(view, keyEvent);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewLIZ == null) {
                return false;
            }
            if (!KeyEvent.isModifierKey(keyCode)) {
                if (c283101Al.LIZIZ == null) {
                    c283101Al.LIZIZ = new SparseArray<>();
                }
                c283101Al.LIZIZ.put(keyCode, new WeakReference<>(viewLIZ));
            }
        } else if (viewLIZ == null) {
            return false;
        }
        return true;
    }

    public static void LJ(View view) {
        C2796019c c2796019cLJFF = LJFF(view);
        if (c2796019cLJFF == null) {
            c2796019cLJFF = new C2796019c();
        }
        LJIJ(view, c2796019cLJFF);
    }

    public static C2796019c LJFF(View view) {
        View.AccessibilityDelegate accessibilityDelegateLJI = LJI(view);
        if (accessibilityDelegateLJI == null) {
            return null;
        }
        return accessibilityDelegateLJI instanceof C2794019a ? ((C2794019a) accessibilityDelegateLJI).LIZ : new C2796019c(accessibilityDelegateLJI);
    }

    public static View.AccessibilityDelegate LJI(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return C282601Ag.LIZ(view);
        }
        if (!LIZLLL) {
            if (LIZJ == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    LIZJ = declaredField;
                    declaredField.setAccessible(true);
                } catch (Throwable unused) {
                    LIZLLL = true;
                    return null;
                }
            }
            try {
                Object obj = LIZJ.get(view);
                if (obj instanceof View.AccessibilityDelegate) {
                    return (View.AccessibilityDelegate) obj;
                }
            } catch (Throwable unused2) {
                LIZLLL = true;
            }
        }
        return null;
    }

    public static CharSequence LJII(View view) {
        return new C480601v8(CharSequence.class).LIZLLL(view);
    }

    public static List<C289401Cw> LJIIIIZZ(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(2131395290);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(2131395290, arrayList2);
        return arrayList2;
    }

    public static String[] LJIIIZ(View view) {
        return Build.VERSION.SDK_INT >= 31 ? C282801Ai.LIZ(view) : (String[]) view.getTag(2131395331);
    }

    public static C01AT LJIIJ(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            return C282701Ah.LIZJ(view);
        }
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                Window window = ((Activity) context).getWindow();
                if (window != null) {
                    return new C01AT(view, window);
                }
                return null;
            }
        }
        return null;
    }

    public static void LJIIJJI(int i, View view) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) C128000fM.B2(view.getContext(), "accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = LJII(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(LJII(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError unused) {
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(LJII(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static C01AQ LJIIL(View view, C01AQ c01aq) {
        WindowInsets windowInsetsLJIIJJI = c01aq.LJIIJJI();
        if (windowInsetsLJIIJJI != null) {
            WindowInsets windowInsetsLIZIZ = C01AZ.LIZIZ(view, windowInsetsLJIIJJI);
            if (!windowInsetsLIZIZ.equals(windowInsetsLJIIJJI)) {
                return C01AQ.LJIIL(view, windowInsetsLIZIZ);
            }
        }
        return c01aq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C2806019m LJIILIIL(View view, C2806019m c2806019m) {
        if (Build.VERSION.SDK_INT >= 31) {
            return C282801Ai.LIZIZ(view, c2806019m);
        }
        InterfaceC284201Aw interfaceC284201Aw = (InterfaceC284201Aw) view.getTag(2131395330);
        InterfaceC2795019b interfaceC2795019b = LJFF;
        if (interfaceC284201Aw == null) {
            if (view instanceof InterfaceC2795019b) {
                interfaceC2795019b = (InterfaceC2795019b) view;
            }
            return interfaceC2795019b.LJ(c2806019m);
        }
        C2806019m c2806019mLIZ = interfaceC284201Aw.LIZ(view, c2806019m);
        if (c2806019mLIZ == null) {
            return null;
        }
        if (view instanceof InterfaceC2795019b) {
            interfaceC2795019b = (InterfaceC2795019b) view;
        }
        return interfaceC2795019b.LJ(c2806019mLIZ);
    }

    public static void LJIILJJIL(int i, View view) {
        List<C289401Cw> listLJIIIIZZ = LJIIIIZZ(view);
        for (int i2 = 0; i2 < listLJIIIIZZ.size(); i2++) {
            if (((C289401Cw) ListProtector.get(listLJIIIIZZ, i2)).LIZ() == i) {
                ListProtector.remove(listLJIIIIZZ, i2);
                return;
            }
        }
    }

    public static void LJIILL(View view, C289401Cw c289401Cw, CharSequence charSequence, C01D5 c01d5) {
        if (c01d5 == null && charSequence == null) {
            LJIILJJIL(c289401Cw.LIZ(), view);
            LJIIJJI(0, view);
            return;
        }
        c289401Cw.getClass();
        C289401Cw c289401Cw2 = new C289401Cw(null, c289401Cw.LIZIZ, charSequence, c01d5, c289401Cw.LIZJ);
        LJ(view);
        LJIILJJIL(c289401Cw2.LIZ(), view);
        LJIIIIZZ(view).add(c289401Cw2);
        LJIIJJI(0, view);
    }

    public static View LJIILLIIL(int i, View view) {
        if (Build.VERSION.SDK_INT >= 28) {
            return (View) C282501Af.LIZLLL(view, i);
        }
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null) {
            return viewFindViewById;
        }
        throw new IllegalArgumentException("ID does not reference a View inside this View");
    }

    public static void LJIIZILJ(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            C282601Ag.LIZIZ(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void LJIJ(View view, C2796019c c2796019c) {
        if (c2796019c == null && (LJI(view) instanceof C2794019a)) {
            c2796019c = new C2796019c();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c2796019c == null ? null : c2796019c.mBridge);
    }

    public static void LJIJI(View view, boolean z) {
        new C480801vA(Boolean.class).LJ(view, Boolean.valueOf(z));
    }

    public static void LJIJJ(View view, CharSequence charSequence) {
        new C480601v8(CharSequence.class).LJ(view, charSequence);
        if (charSequence == null) {
            C01AX c01ax = LJI;
            c01ax.LL.remove(view);
            view.removeOnAttachStateChangeListener(c01ax);
            C128000fM.B3(view.getViewTreeObserver(), c01ax);
            return;
        }
        C01AX c01ax2 = LJI;
        c01ax2.LL.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
        view.addOnAttachStateChangeListener(c01ax2);
        if (view.isAttachedToWindow()) {
            C128000fM.w3(view.getViewTreeObserver(), c01ax2);
        }
    }

    public static void LJIJJLI(ViewGroup viewGroup) throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (LIZIZ == null) {
            try {
                LIZIZ = ViewGroup.class.getDeclaredMethod("setChildrenDrawingOrderEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            LIZIZ.setAccessible(true);
        }
        try {
            LIZIZ.invoke(viewGroup, Boolean.TRUE);
        } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused2) {
        }
    }

    public static void LJIL(View view, String[] strArr, InterfaceC284201Aw interfaceC284201Aw) {
        if (Build.VERSION.SDK_INT >= 31) {
            C282801Ai.LIZJ(view, strArr, interfaceC284201Aw);
            return;
        }
        if (strArr.length == 0) {
            strArr = null;
        }
        boolean z = false;
        C2756017o.LIZ("When the listener is set, MIME types must also be set", strArr != null);
        if (strArr != null) {
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (strArr[i].startsWith("*")) {
                    z = true;
                    break;
                }
                i++;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("A MIME type set here must not start with *: ");
            sbLIZ.append(Arrays.toString(strArr));
            C2756017o.LIZ(C753602y4.LIZIZ(sbLIZ), true ^ z);
        }
        view.setTag(2131395331, strArr);
        view.setTag(2131395330, interfaceC284201Aw);
    }

    public static void LJJ(View view, C2804019k c2804019k) {
        if (Build.VERSION.SDK_INT >= 24) {
            C282301Ad.LIZ(view, c2804019k != null ? c2804019k.LIZ : null);
        }
    }

    public static void LJJI(View view, boolean z) {
        new C480301v5(Boolean.class).LJ(view, Boolean.valueOf(z));
    }

    public static void LJJIFFI(View view, CharSequence charSequence) {
        new C480701v9(CharSequence.class).LJ(view, charSequence);
    }

    public static void LJJII(View view, final C01AB c01ab) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(c01ab != null ? new WindowInsetsAnimation.Callback(c01ab) { // from class: X.01AG
                public final C01AB LIZ;
                public List<C01AI> LIZIZ;
                public ArrayList<C01AI> LIZJ;
                public final HashMap<WindowInsetsAnimation, C01AI> LIZLLL;

                {
                    super(c01ab.LLJJIJI);
                    this.LIZLLL = new HashMap<>();
                    this.LIZ = c01ab;
                }

                public final C01AI LIZ(WindowInsetsAnimation windowInsetsAnimation) {
                    C01AI c01ai = this.LIZLLL.get(windowInsetsAnimation);
                    if (c01ai != null) {
                        return c01ai;
                    }
                    C01AI c01ai2 = new C01AI(windowInsetsAnimation);
                    this.LIZLLL.put(windowInsetsAnimation, c01ai2);
                    return c01ai2;
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
                    this.LIZ.LIZIZ(LIZ(windowInsetsAnimation));
                    this.LIZLLL.remove(windowInsetsAnimation);
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
                    this.LIZ.LIZJ(LIZ(windowInsetsAnimation));
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final WindowInsets onProgress(WindowInsets windowInsets, List<WindowInsetsAnimation> list) {
                    ArrayList<C01AI> arrayList = this.LIZJ;
                    if (arrayList == null) {
                        ArrayList<C01AI> arrayList2 = new ArrayList<>(list.size());
                        this.LIZJ = arrayList2;
                        this.LIZIZ = Collections.unmodifiableList(arrayList2);
                    } else {
                        arrayList.clear();
                    }
                    int size = list.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            return this.LIZ.LIZLLL(C01AQ.LJIIL(null, windowInsets), this.LIZIZ).LJIIJJI();
                        }
                        WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) ListProtector.get(list, size);
                        C01AI c01aiLIZ = LIZ(windowInsetsAnimation);
                        c01aiLIZ.LIZ.LJ(windowInsetsAnimation.getFraction());
                        this.LIZJ.add(c01aiLIZ);
                    }
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
                    C01AA c01aaLJ = this.LIZ.LJ(LIZ(windowInsetsAnimation), new C01AA(bounds));
                    c01aaLJ.getClass();
                    return new WindowInsetsAnimation.Bounds(c01aaLJ.LIZ.LIZLLL(), c01aaLJ.LIZIZ.LIZLLL());
                }
            } : null);
            return;
        }
        Interpolator interpolator = C479701uz.LJ;
        View.OnApplyWindowInsetsListener c01af = c01ab != null ? new C01AF(view, c01ab) : null;
        view.setTag(2131395353, c01af);
        if (view.getTag(2131395298) == null && view.getTag(2131395329) == null) {
            view.setOnApplyWindowInsetsListener(c01af);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIII(int i, View view) {
        if (view instanceof InterfaceC480901vB) {
            ((InterfaceC480901vB) view).stopNestedScroll(i);
        } else if (i == 0) {
            C282101Ab.LJIIZILJ(view);
        }
    }
}
