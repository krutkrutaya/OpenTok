package androidx.compose.ui.platform;

import X.038Y;
import X.03SI;
import X.048R;
import X.08BE;
import X.08Bp;
import X.AccessibilityManagerAccessibilityStateChangeListenerC032400Ca;
import X.AccessibilityManagerTouchExplorationStateChangeListenerC033000Cg;
import X.C001C;
import X.C001Q;
import X.C0028000q;
import X.C00BI;
import X.C00BO;
import X.C00BR;
import X.C00BU;
import X.C00XH;
import X.C00XL;
import X.C00XM;
import X.C00XN;
import X.C01D0;
import X.C01D2;
import X.C01J6;
import X.C01JF;
import X.C01JJ;
import X.C01JS;
import X.C01JT;
import X.C01JU;
import X.C01JX;
import X.C01XN;
import X.C033800Co;
import X.C092500Zd;
import X.C128000fM;
import X.C138500h3;
import X.C245600yK;
import X.C246000yO;
import X.C2796019c;
import X.C305401Ja;
import X.C344201Xy;
import X.C381301f7;
import X.C381501f9;
import X.C381601fA;
import X.C381801fC;
import X.C382701fL;
import X.C497901xv;
import X.C540002Bg;
import X.C563202Ke;
import X.C563302Kf;
import X.C563402Kg;
import X.C563502Kh;
import X.C699402pK;
import X.C753502y3;
import X.RunnableC033300Cj;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.ui.platform.z;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class z extends C2796019c {
    public static final C381501f9 LJJIL;
    public final AndroidComposeView LIZ;
    public int LIZIZ = Integer.MIN_VALUE;
    public final C563202Ke LIZJ = new C563202Ke(this);
    public final AccessibilityManager LIZLLL;
    public long LJ;
    public final AccessibilityManagerAccessibilityStateChangeListenerC032400Ca LJFF;
    public final AccessibilityManagerTouchExplorationStateChangeListenerC033000Cg LJI;
    public List<AccessibilityServiceInfo> LJII;
    public final Handler LJIIIIZZ;
    public final C344201Xy LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public C01D0 LJIIL;
    public C01D0 LJIILIIL;
    public boolean LJIILJJIL;
    public final C381601fA<C01JS> LJIILL;
    public final C381601fA<C01JS> LJIILLIIL;
    public final C00XH<C00XH<CharSequence>> LJIIZILJ;
    public final C00XH<C382701fL<CharSequence>> LJIJ;
    public int LJIJI;
    public Integer LJIJJ;
    public final C699402pK<C540002Bg> LJIJJLI;
    public final 08BE LJIL;
    public boolean LJJ;
    public C033800Co LJJI;
    public C381601fA LJJIFFI;
    public final C381801fC LJJII;
    public final C381301f7 LJJIII;
    public final C381301f7 LJJIIJ;
    public final String LJJIIJZLJL;
    public final String LJJIIZ;
    public final C138500h3 LJJIIZI;
    public final C381601fA<C00BI> LJJIJ;
    public C00BI LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public final RunnableC033300Cj LJJIJIL;
    public final List<C01XN> LJJIJL;
    public final C563302Kf LJJIJLIJ;

    static {
        int[] iArr = {2131361935, 2131361936, 2131361947, 2131361958, 2131361961, 2131361962, 2131361963, 2131361964, 2131361965, 2131361966, 2131361937, 2131361938, 2131361939, 2131361940, 2131361941, 2131361942, 2131361943, 2131361944, 2131361945, 2131361946, 2131361948, 2131361949, 2131361950, 2131361951, 2131361952, 2131361953, 2131361954, 2131361955, 2131361956, 2131361957, 2131361959, 2131361960};
        C381501f9 c381501f9 = C00XL.LIZ;
        C381501f9 c381501f92 = new C381501f9(32);
        int i = c381501f92.LIZIZ;
        if (i < 0) {
            C092500Zd.LIZIZ("");
            throw null;
        }
        int i2 = i + 32;
        c381501f92.LIZLLL(i2);
        int[] iArr2 = c381501f92.LIZ;
        int i3 = c381501f92.LIZIZ;
        if (i != i3) {
            System.arraycopy(iArr2, i, iArr2, i2, i3 - i);
        }
        C753502y3.LJFF(iArr, iArr2, i, 0, 12);
        c381501f92.LIZIZ += 32;
        LJJIL = c381501f92;
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.00Cj] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.00Ca] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.00Cg] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.01Xy] */
    public z(AndroidComposeView androidComposeView) {
        this.LIZ = androidComposeView;
        AccessibilityManager accessibilityManager = (AccessibilityManager) C128000fM.B2(androidComposeView.getContext(), "accessibility");
        this.LIZLLL = accessibilityManager;
        this.LJ = 100L;
        this.LJFF = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: X.00Ca
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
                z zVar = this.LIZ;
                if (z) {
                    enabledAccessibilityServiceList = zVar.LIZLLL.getEnabledAccessibilityServiceList(-1);
                } else {
                    C381501f9 c381501f9 = z.LJJIL;
                    enabledAccessibilityServiceList = 03FD.INSTANCE;
                }
                zVar.LJII = enabledAccessibilityServiceList;
            }
        };
        this.LJI = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: X.00Cg
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                z zVar = this.LIZ;
                zVar.LJII = zVar.LIZLLL.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.LJII = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.LJIIIIZZ = new Handler(Looper.getMainLooper());
        this.LJIIIZ = new C01D2() { // from class: X.01Xy
            @Override // X.C01D2
            public final void LIZ(int i, C01D0 c01d0, String str, Bundle bundle) {
                z zVar = this.LIZIZ;
                C381501f9 c381501f9 = z.LJJIL;
                zVar.LIZ(i, c01d0, str, bundle);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
            /* JADX WARN: Removed duplicated region for block: B:382:0x0930  */
            @Override // X.C01D2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C01D0 LIZIZ(int r18) throws X.0bLq, X.09uT {
                /*
                    Method dump skipped, instructions count: 2464
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C344201Xy.LIZIZ(int):X.01D0");
            }

            @Override // X.C01D2
            public final C01D0 LIZLLL(int i) {
                if (i == 1) {
                    int i2 = this.LIZIZ.LJIIJJI;
                    if (i2 == Integer.MIN_VALUE) {
                        return null;
                    }
                    return LIZIZ(i2);
                }
                if (i == 2) {
                    return LIZIZ(this.LIZIZ.LJIIJ);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unknown focus type: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }

            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:116:0x01d6  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x01db  */
            /* JADX WARN: Removed duplicated region for block: B:124:0x020f  */
            /* JADX WARN: Removed duplicated region for block: B:127:0x022c  */
            /* JADX WARN: Removed duplicated region for block: B:130:0x0232  */
            /* JADX WARN: Removed duplicated region for block: B:133:0x0238  */
            /* JADX WARN: Removed duplicated region for block: B:136:0x023f  */
            /* JADX WARN: Removed duplicated region for block: B:138:0x0251  */
            /* JADX WARN: Removed duplicated region for block: B:139:0x0255  */
            /* JADX WARN: Removed duplicated region for block: B:143:0x0260  */
            /* JADX WARN: Removed duplicated region for block: B:146:0x0267  */
            /* JADX WARN: Removed duplicated region for block: B:147:0x0268 A[PHI: r1 r13 r14 r15 r16
  0x0268: PHI (r1v50 boolean) = (r1v49 boolean), (r1v72 boolean) binds: [B:146:0x0267, B:68:0x0117] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r13v3 boolean) = (r13v2 boolean), (r13v5 boolean) binds: [B:146:0x0267, B:68:0x0117] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r14v2 boolean) = (r14v1 boolean), (r14v4 boolean) binds: [B:146:0x0267, B:68:0x0117] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r15v2 boolean) = (r15v1 boolean), (r15v4 boolean) binds: [B:146:0x0267, B:68:0x0117] A[DONT_GENERATE, DONT_INLINE]
  0x0268: PHI (r16v2 boolean) = (r16v1 boolean), (r16v4 boolean) binds: [B:146:0x0267, B:68:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:251:0x0433  */
            /* JADX WARN: Removed duplicated region for block: B:284:0x04e0  */
            /* JADX WARN: Removed duplicated region for block: B:426:0x008d A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:444:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:446:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:66:0x0112  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0113 A[PHI: r1 r14 r15 r16
  0x0113: PHI (r1v72 boolean) = (r1v49 boolean), (r1v73 boolean) binds: [B:145:0x0265, B:66:0x0112] A[DONT_GENERATE, DONT_INLINE]
  0x0113: PHI (r14v4 boolean) = (r14v1 boolean), (r14v5 boolean) binds: [B:145:0x0265, B:66:0x0112] A[DONT_GENERATE, DONT_INLINE]
  0x0113: PHI (r15v4 boolean) = (r15v1 boolean), (r15v5 boolean) binds: [B:145:0x0265, B:66:0x0112] A[DONT_GENERATE, DONT_INLINE]
  0x0113: PHI (r16v4 boolean) = (r16v1 boolean), (r16v5 boolean) binds: [B:145:0x0265, B:66:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0119  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x011c A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:76:0x0125 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:82:0x014b  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x016f  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:286:0x04e4 -> B:250:0x0431). Please report as a decompilation issue!!! */
            @Override // X.C01D2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJ(int r18, int r19, android.os.Bundle r20) {
                /*
                    Method dump skipped, instructions count: 1914
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C344201Xy.LJ(int, int, android.os.Bundle):boolean");
            }
        };
        this.LJIIJ = Integer.MIN_VALUE;
        this.LJIIJJI = Integer.MIN_VALUE;
        this.LJIILL = new C381601fA<>(6);
        this.LJIILLIIL = new C381601fA<>(6);
        this.LJIIZILJ = new C00XH<>((Object) null);
        this.LJIJ = new C00XH<>((Object) null);
        this.LJIJI = -1;
        this.LJIJJLI = new C699402pK<>(0);
        this.LJIL = 08Bp.LIZ(1, (048R) null, (Function1) null, 6);
        this.LJJ = true;
        C381601fA c381601fA = C00XN.LIZ;
        this.LJJIFFI = c381601fA;
        this.LJJII = new C381801fC(6);
        this.LJJIII = new C381301f7();
        this.LJJIIJ = new C381301f7();
        this.LJJIIJZLJL = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.LJJIIZ = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.LJJIIZI = new C138500h3();
        this.LJJIJ = C00XN.LIZ();
        this.LJJIJIIJI = new C00BI(androidComposeView.getSemanticsOwner().LIZ(), c381601fA);
        androidComposeView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.00Ck
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                z zVar = this.LL;
                AccessibilityManager accessibilityManager2 = zVar.LIZLLL;
                accessibilityManager2.addAccessibilityStateChangeListener(zVar.LJFF);
                accessibilityManager2.addTouchExplorationStateChangeListener(zVar.LJI);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                z zVar = this.LL;
                zVar.LJIIIIZZ.removeCallbacks(zVar.LJJIJIL);
                z zVar2 = this.LL;
                AccessibilityManager accessibilityManager2 = zVar2.LIZLLL;
                accessibilityManager2.removeAccessibilityStateChangeListener(zVar2.LJFF);
                accessibilityManager2.removeTouchExplorationStateChangeListener(zVar2.LJI);
            }
        });
        this.LJJIJIL = new Runnable() { // from class: X.00Cj
            @Override // java.lang.Runnable
            public final void run() {
                z zVar = this.LL;
                C381501f9 c381501f9 = z.LJJIL;
                Trace.beginSection("measureAndLayout");
                try {
                    zVar.LIZ.LJ(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        zVar.LJ();
                        Trace.endSection();
                        zVar.LJJIJIIJIL = false;
                    } finally {
                    }
                } finally {
                }
            }
        };
        this.LJJIJL = new ArrayList();
        this.LJJIJLIJ = new C563302Kf(this);
    }

    public static String LJIIJ(C01JX c01jx) {
        C0028000q c0028000q;
        if (c01jx == null) {
            return null;
        }
        C497901xv c497901xv = c01jx.LIZLLL;
        C01JJ<List<String>> c01jj = C305401Ja.LIZIZ;
        if (c497901xv.LJ(c01jj)) {
            return C246000yO.LIZ((List) c01jx.LIZLLL.LJIIIIZZ(c01jj), ",", null, 62);
        }
        C497901xv c497901xv2 = c01jx.LIZLLL;
        C01JJ<C0028000q> c01jj2 = C305401Ja.LJJIIZ;
        if (c497901xv2.LJ(c01jj2)) {
            C0028000q c0028000q2 = (C0028000q) C01JU.LIZ(c01jx.LIZLLL, c01jj2);
            if (c0028000q2 != null) {
                return c0028000q2.LLJJIJI;
            }
            return null;
        }
        List list = (List) C01JU.LIZ(c01jx.LIZLLL, C305401Ja.LJJII);
        if (list == null || (c0028000q = (C0028000q) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return c0028000q.LLJJIJI;
    }

    public static final boolean LJIILIIL(C01JS c01js, float f) {
        if (f >= 0.0f || ((Number) c01js.LIZ.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) c01js.LIZ.invoke()).floatValue() < ((Number) c01js.LIZIZ.invoke()).floatValue();
        }
        return true;
    }

    public static final float LJIILJJIL(float f, float f2) {
        if (Math.signum(f) == Math.signum(f2)) {
            return Math.abs(f) >= Math.abs(f2) ? f2 : f;
        }
        return 0.0f;
    }

    public static final boolean LJIILL(C01JS c01js) {
        if (((Number) c01js.LIZ.invoke()).floatValue() <= 0.0f || c01js.LIZJ) {
            return ((Number) c01js.LIZ.invoke()).floatValue() < ((Number) c01js.LIZIZ.invoke()).floatValue() && c01js.LIZJ;
        }
        return true;
    }

    public static final boolean LJIILLIIL(C01JS c01js) {
        if (((Number) c01js.LIZ.invoke()).floatValue() >= ((Number) c01js.LIZIZ.invoke()).floatValue() || c01js.LIZJ) {
            return ((Number) c01js.LIZ.invoke()).floatValue() > 0.0f && c01js.LIZJ;
        }
        return true;
    }

    public static CharSequence LJJIIJZLJL(CharSequence charSequence) {
        if (charSequence.length() == 0) {
            return charSequence;
        }
        int i = 100000;
        if (charSequence.length() <= 100000) {
            return charSequence;
        }
        if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
            i = 99999;
        }
        return charSequence.subSequence(0, i);
    }

    public final void LIZ(int i, C01D0 c01d0, String str, Bundle bundle) {
        C01JX c01jx;
        C001C c001cLIZLLL;
        C01J6 c01j6LJFF;
        C00BR c00brLIZIZ = LJIIIZ().LIZIZ(i);
        if (c00brLIZIZ == null || (c01jx = c00brLIZIZ.LIZ) == null) {
            return;
        }
        String strLJIIJ = LJIIJ(c01jx);
        if (Intrinsics.LJI(str, this.LJJIIJZLJL)) {
            int iLIZIZ = this.LJJIII.LIZIZ(i);
            if (iLIZIZ != -1) {
                c01d0.LJII().putInt(str, iLIZIZ);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, this.LJJIIZ)) {
            int iLIZIZ2 = this.LJJIIJ.LIZIZ(i);
            if (iLIZIZ2 != -1) {
                c01d0.LJII().putInt(str, iLIZIZ2);
                return;
            }
            return;
        }
        if (!c01jx.LIZLLL.LJ(C01JT.LIZ) || bundle == null || !Intrinsics.LJI(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            C497901xv c497901xv = c01jx.LIZLLL;
            C01JJ<String> c01jj = C305401Ja.LJJI;
            if (!c497901xv.LJ(c01jj) || bundle == null || !Intrinsics.LJI(str, "androidx.compose.ui.semantics.testTag")) {
                if (Intrinsics.LJI(str, "androidx.compose.ui.semantics.id")) {
                    c01d0.LJII().putInt(str, c01jx.LJI);
                    return;
                }
                return;
            } else {
                String str2 = (String) C01JU.LIZ(c01jx.LIZLLL, c01jj);
                if (str2 != null) {
                    C128000fM.LJJIIZ(c01d0.LJII(), str, str2);
                    return;
                }
                return;
            }
        }
        int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
        int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
        if (i3 <= 0 || i2 < 0) {
            return;
        }
        if (i2 >= (strLJIIJ != null ? strLJIIJ.length() : Integer.MAX_VALUE) || (c001cLIZLLL = C00BU.LIZLLL(c01jx.LIZLLL)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        do {
            int i5 = i2 + i4;
            RectF rectF = null;
            if (i5 >= c001cLIZLLL.LIZ.LIZ.length()) {
                arrayList.add(null);
            } else {
                C01J6 c01j6LIZIZ = c001cLIZLLL.LIZIZ(i5);
                j1 j1VarLIZJ = c01jx.LIZJ();
                C01J6 c01j6LJIIIZ = c01j6LIZIZ.LJIIIZ((j1VarLIZJ == null || !j1VarLIZJ.LJFF()) ? 0L : C245600yK.LJ(j1VarLIZJ));
                C01J6 c01j6LJ = c01jx.LJ();
                if (c01j6LJIIIZ.LJII(c01j6LJ) && (c01j6LJFF = c01j6LJIIIZ.LJFF(c01j6LJ)) != null) {
                    long jLJIIZILJ = this.LIZ.LJIIZILJ((Float.floatToRawIntBits(c01j6LJFF.LIZIZ) & 4294967295L) | (Float.floatToRawIntBits(c01j6LJFF.LIZ) << 32));
                    long jLJIIZILJ2 = this.LIZ.LJIIZILJ((Float.floatToRawIntBits(c01j6LJFF.LIZLLL) & 4294967295L) | (Float.floatToRawIntBits(c01j6LJFF.LIZJ) << 32));
                    rectF = new RectF(Float.intBitsToFloat((int) (jLJIIZILJ >> 32)), Float.intBitsToFloat((int) (jLJIIZILJ & 4294967295L)), Float.intBitsToFloat((int) (jLJIIZILJ2 >> 32)), Float.intBitsToFloat((int) (jLJIIZILJ2 & 4294967295L)));
                }
                arrayList.add(rectF);
            }
            i4++;
        } while (i4 < i3);
        C128000fM.LJJIJIIJIL(c01d0.LJII(), str, (Parcelable[]) arrayList.toArray(new RectF[0]));
    }

    public final Rect LIZIZ(C00BR c00br) {
        Rect rect = c00br.LIZIZ;
        AndroidComposeView androidComposeView = this.LIZ;
        float f = rect.left;
        float f2 = rect.top;
        long jLJIIZILJ = androidComposeView.LJIIZILJ((Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        AndroidComposeView androidComposeView2 = this.LIZ;
        float f3 = rect.right;
        float f4 = rect.bottom;
        long jLJIIZILJ2 = androidComposeView2.LJIIZILJ((Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
        return new Rect((int) Math.floor(Float.intBitsToFloat((int) (jLJIIZILJ >> 32))), (int) Math.floor(Float.intBitsToFloat((int) (jLJIIZILJ & 4294967295L))), (int) Math.ceil(Float.intBitsToFloat((int) (jLJIIZILJ2 >> 32))), (int) Math.ceil(Float.intBitsToFloat((int) (jLJIIZILJ2 & 4294967295L))));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072 A[Catch: all -> 0x00ff, TryCatch #1 {all -> 0x00ff, blocks: (B:13:0x002f, B:19:0x0057, B:23:0x006a, B:25:0x0072, B:27:0x007b, B:29:0x0083, B:30:0x0094, B:32:0x009c, B:33:0x00b8, B:35:0x00c7, B:36:0x00d1, B:22:0x0067), top: B:52:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00ef -> B:39:0x00f2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.z.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d A[PHI: r19 r23
  0x010d: PHI (r19v4 boolean) = (r19v3 boolean), (r19v5 boolean) binds: [B:17:0x0075, B:42:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x010d: PHI (r23v2 long) = (r23v1 long), (r23v3 long) binds: [B:17:0x0075, B:42:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r26, long r27, boolean r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.z.LIZLLL(int, long, boolean):boolean");
    }

    public final void LJ() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (LJIIJJI()) {
                LJIJ(this.LIZ.getSemanticsOwner().LIZ(), this.LJJIJIIJI);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                LJJI(LJIIIZ());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    LJJIIZI();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent LJFF(int i, int i2) {
        C00BR c00brLIZIZ;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        accessibilityEventObtain.setPackageName(this.LIZ.getContext().getPackageName());
        accessibilityEventObtain.setSource(this.LIZ, i);
        if (LJIIJJI() && (c00brLIZIZ = LJIIIZ().LIZIZ(i)) != null) {
            C497901xv c497901xv = c00brLIZIZ.LIZ.LIZLLL;
            C305401Ja c305401Ja = C305401Ja.LIZ;
            accessibilityEventObtain.setPassword(c497901xv.LJ(C305401Ja.LJJIJIL));
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent LJI(int i, CharSequence charSequence, Integer num, Integer num2, Integer num3) {
        AccessibilityEvent accessibilityEventLJFF = LJFF(i, 8192);
        if (num != null) {
            accessibilityEventLJFF.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventLJFF.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventLJFF.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventLJFF.getText().add(charSequence);
        }
        return accessibilityEventLJFF;
    }

    public final int LJII(C01JX c01jx) {
        if (!c01jx.LIZLLL.LJ(C305401Ja.LIZIZ)) {
            C497901xv c497901xv = c01jx.LIZLLL;
            C01JJ<C001Q> c01jj = C305401Ja.LJJIIZI;
            if (c497901xv.LJ(c01jj)) {
                return C001Q.LIZLLL(((C001Q) c01jx.LIZLLL.LJIIIIZZ(c01jj)).LIZ);
            }
        }
        return this.LJIJI;
    }

    public final int LJIIIIZZ(C01JX c01jx) {
        if (!c01jx.LIZLLL.LJ(C305401Ja.LIZIZ)) {
            C497901xv c497901xv = c01jx.LIZLLL;
            C01JJ<C001Q> c01jj = C305401Ja.LJJIIZI;
            if (c497901xv.LJ(c01jj)) {
                return (int) (((C001Q) c01jx.LIZLLL.LJIIIIZZ(c01jj)).LIZ >> 32);
            }
        }
        return this.LJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C00XM<C00BR> LJIIIZ() {
        if (this.LJJ) {
            this.LJJ = false;
            this.LJJIFFI = C00BU.LIZIZ(this.LIZ.getSemanticsOwner());
            if (LJIIJJI()) {
                C381601fA c381601fA = this.LJJIFFI;
                C381301f7 c381301f7 = this.LJJIII;
                C381301f7 c381301f72 = this.LJJIIJ;
                Resources resources = this.LIZ.getContext().getResources();
                c381301f7.LIZJ();
                c381301f72.LIZJ();
                C00BR c00br = (C00BR) c381601fA.LIZIZ(-1);
                C01JX c01jx = c00br != null ? c00br.LIZ : null;
                List<C01JX> listLJIIIIZZ = C00BO.LJIIIIZZ(C00BO.LJI(c01jx), Collections.singletonList(c01jx), c381601fA, resources);
                int size = ((ArrayList) listLJIIIIZZ).size() - 1;
                int i = 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((C01JX) ListProtector.get(listLJIIIIZZ, i - 1)).LJI;
                        int i3 = ((C01JX) ListProtector.get(listLJIIIIZZ, i)).LJI;
                        c381301f7.LJFF(i2, i3);
                        c381301f72.LJFF(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.LJJIFFI;
    }

    public final boolean LJIIJJI() {
        return this.LIZLLL.isEnabled() && (this.LJII.isEmpty() ^ true);
    }

    public final void LJIIL(C540002Bg c540002Bg) {
        if (this.LJIJJLI.add(c540002Bg)) {
            this.LJIL.LJIILJJIL(Unit.LIZ);
        }
    }

    public final int LJIIZILJ(int i) {
        if (i == this.LIZ.getSemanticsOwner().LIZ().LJI) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.C01JX r19, X.C00BI r20) {
        /*
            r18 = this;
            int[] r0 = X.C00XP.LIZ
            X.01fC r11 = new X.01fC
            r0 = 6
            r11.<init>(r0)
            r12 = r19
            java.util.List r7 = r12.LJIIIZ()
            int r4 = r7.size()
            r6 = 0
            r3 = 0
        L14:
            r8 = r20
            r5 = r18
            if (r3 >= r4) goto L44
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r3)
            X.01JX r2 = (X.C01JX) r2
            X.00XM r1 = r5.LJIIIZ()
            int r0 = r2.LJI
            boolean r0 = r1.LIZ(r0)
            if (r0 == 0) goto L41
            X.01fC r1 = r8.LIZIZ
            int r0 = r2.LJI
            boolean r0 = r1.LIZ(r0)
            if (r0 != 0) goto L3c
            X.02Bg r0 = r12.LIZJ
            r5.LJIIL(r0)
            return
        L3c:
            int r0 = r2.LJI
            r11.LIZIZ(r0)
        L41:
            int r3 = r3 + 1
            goto L14
        L44:
            X.01fC r0 = r8.LIZIZ
            int[] r10 = r0.LIZIZ
            long[] r9 = r0.LIZ
            int r0 = r9.length
            int r8 = r0 + (-2)
            if (r8 < 0) goto L92
            r7 = 0
        L50:
            r1 = r9[r7]
            long r3 = ~r1
            r0 = 7
            long r3 = r3 << r0
            long r3 = r3 & r1
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r3 = r3 & r13
            int r0 = (r3 > r13 ? 1 : (r3 == r13 ? 0 : -1))
            if (r0 == 0) goto L8d
            int r0 = r7 - r8
            int r0 = ~r0
            int r0 = r0 >>> 31
            r13 = 8
            int r4 = 8 - r0
            r3 = 0
        L6a:
            if (r3 >= r4) goto L8b
            r16 = 255(0xff, double:1.26E-321)
            long r16 = r16 & r1
            r14 = 128(0x80, double:6.3E-322)
            int r0 = (r16 > r14 ? 1 : (r16 == r14 ? 0 : -1))
            if (r0 >= 0) goto L87
            int r0 = r7 << 3
            int r0 = r0 + r3
            r0 = r10[r0]
            boolean r0 = r11.LIZ(r0)
            if (r0 != 0) goto L87
            X.02Bg r0 = r12.LIZJ
            r5.LJIIL(r0)
            return
        L87:
            long r1 = r1 >> r13
            int r3 = r3 + 1
            goto L6a
        L8b:
            if (r4 != r13) goto L92
        L8d:
            if (r7 == r8) goto L92
            int r7 = r7 + 1
            goto L50
        L92:
            java.util.List r4 = r12.LJIIIZ()
            int r3 = r4.size()
        L9a:
            if (r6 >= r3) goto Lbe
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r6)
            X.01JX r2 = (X.C01JX) r2
            X.00XM r1 = r5.LJIIIZ()
            int r0 = r2.LJI
            boolean r0 = r1.LIZ(r0)
            if (r0 == 0) goto Lbb
            X.01fA<X.00BI> r1 = r5.LJJIJ
            int r0 = r2.LJI
            java.lang.Object r0 = r1.LIZIZ(r0)
            X.00BI r0 = (X.C00BI) r0
            r5.LJIJ(r2, r0)
        Lbb:
            int r6 = r6 + 1
            goto L9a
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.z.LJIJ(X.01JX, X.00BI):void");
    }

    public final boolean LJIJI(AccessibilityEvent accessibilityEvent) {
        if (!LJIIJJI()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.LJIILJJIL = true;
        }
        try {
            return ((Boolean) this.LIZJ.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.LJIILJJIL = false;
        }
    }

    public final boolean LJIJJ(int i, int i2, Integer num, List<String> list) {
        if (i == Integer.MIN_VALUE || !LJIIJJI()) {
            return false;
        }
        AccessibilityEvent accessibilityEventLJFF = LJFF(i, i2);
        if (num != null) {
            accessibilityEventLJFF.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventLJFF.setContentDescription(C246000yO.LIZ(list, ",", null, 62));
        }
        return LJIJI(accessibilityEventLJFF);
    }

    public final void LJIL(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventLJFF = LJFF(LJIIZILJ(i), 32);
        accessibilityEventLJFF.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventLJFF.getText().add(str);
        }
        LJIJI(accessibilityEventLJFF);
    }

    public final void LJJ(int i) {
        C033800Co c033800Co = this.LJJI;
        if (c033800Co != null) {
            if (i != c033800Co.LIZ.LJI) {
                return;
            }
            if (SystemClock.uptimeMillis() - c033800Co.LJFF <= 1000) {
                AccessibilityEvent accessibilityEventLJFF = LJFF(LJIIZILJ(c033800Co.LIZ.LJI), 131072);
                accessibilityEventLJFF.setFromIndex(c033800Co.LIZLLL);
                accessibilityEventLJFF.setToIndex(c033800Co.LJ);
                accessibilityEventLJFF.setAction(c033800Co.LIZIZ);
                accessibilityEventLJFF.setMovementGranularity(c033800Co.LIZJ);
                accessibilityEventLJFF.getText().add(LJIIJ(c033800Co.LIZ));
                LJIJI(accessibilityEventLJFF);
            }
        }
        this.LJJI = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x050b, code lost:
    
        X.C228500vZ.LIZJ("no value for specified key");
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0515, code lost:
    
        throw new X.0bLq();
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.C00XM<X.C00BR> r48) throws X.0bLq {
        /*
            Method dump skipped, instructions count: 1303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.z.LJJI(X.00XM):void");
    }

    public final void LJJIFFI(C540002Bg c540002Bg, C381801fC c381801fC) {
        C497901xv c497901xvLIZIZ;
        C540002Bg c540002BgLIZIZ;
        if (c540002Bg.LJFF() && !this.LIZ.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(c540002Bg)) {
            if ((c540002Bg.LLLIL.LIZLLL(8) || (c540002Bg = C00BO.LIZIZ(c540002Bg, new C563502Kh())) != null) && (c497901xvLIZIZ = c540002Bg.LIZIZ()) != null) {
                if (!c497901xvLIZIZ.LLJJIJIIJIL && (c540002BgLIZIZ = C00BO.LIZIZ(c540002Bg, new C563402Kg())) != null) {
                    c540002Bg = c540002BgLIZIZ;
                }
                int i = c540002Bg.LLJJIJI;
                if (c381801fC.LIZIZ(i)) {
                    LJIJJ(LJIIZILJ(i), 2048, 1, null);
                }
            }
        }
    }

    public final void LJJII(C540002Bg c540002Bg) {
        if (c540002Bg.LJFF() && !this.LIZ.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(c540002Bg)) {
            int i = c540002Bg.LLJJIJI;
            C01JS c01jsLIZIZ = this.LJIILL.LIZIZ(i);
            C01JS c01jsLIZIZ2 = this.LJIILLIIL.LIZIZ(i);
            if (c01jsLIZIZ == null && c01jsLIZIZ2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventLJFF = LJFF(i, 4096);
            if (c01jsLIZIZ != null) {
                accessibilityEventLJFF.setScrollX((int) ((Number) c01jsLIZIZ.LIZ.invoke()).floatValue());
                accessibilityEventLJFF.setMaxScrollX((int) ((Number) c01jsLIZIZ.LIZIZ.invoke()).floatValue());
            }
            if (c01jsLIZIZ2 != null) {
                accessibilityEventLJFF.setScrollY((int) ((Number) c01jsLIZIZ2.LIZ.invoke()).floatValue());
                accessibilityEventLJFF.setMaxScrollY((int) ((Number) c01jsLIZIZ2.LIZIZ.invoke()).floatValue());
            }
            LJIJI(accessibilityEventLJFF);
        }
    }

    public final boolean LJJIII(C01JX c01jx, int i, int i2, boolean z) {
        String strLJIIJ;
        Integer numValueOf;
        Integer numValueOf2;
        C497901xv c497901xv = c01jx.LIZLLL;
        C01JJ<C01JF<038Y<Integer, Integer, Boolean, Boolean>>> c01jj = C01JT.LJIIIIZZ;
        if (c497901xv.LJ(c01jj) && C00BO.LIZ(c01jx)) {
            038Y r3 = ((C01JF) c01jx.LIZLLL.LJIIIIZZ(c01jj)).LIZIZ;
            if (r3 != null) {
                return ((Boolean) r3.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
            return false;
        }
        if ((i == i2 && i2 == this.LJIJI) || (strLJIIJ = LJIIJ(c01jx)) == null) {
            return false;
        }
        if (i < 0 || i != i2 || i2 > strLJIIJ.length()) {
            i = -1;
        }
        this.LJIJI = i;
        boolean z2 = strLJIIJ.length() > 0;
        int iLJIIZILJ = LJIIZILJ(c01jx.LJI);
        Integer numValueOf3 = null;
        if (z2) {
            numValueOf = Integer.valueOf(this.LJIJI);
            numValueOf2 = Integer.valueOf(this.LJIJI);
            numValueOf3 = Integer.valueOf(strLJIIJ.length());
        } else {
            numValueOf = null;
            numValueOf2 = null;
        }
        LJIJI(LJI(iLJIIZILJ, strLJIIJ, numValueOf, numValueOf2, numValueOf3));
        LJJ(c01jx.LJI);
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(X.C01JX r21, X.C01D0 r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.z.LJJIIJ(X.01JX, X.01D0):void");
    }

    public final void LJJIIZ(int i) {
        int i2 = this.LIZIZ;
        if (i2 == i) {
            return;
        }
        this.LIZIZ = i;
        LJIJJ(i, 128, null, null);
        LJIJJ(i2, 256, null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0130, code lost:
    
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) != 0) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084 A[PHI: r14
  0x0084: PHI (r14v5 long) = (r14v4 long), (r14v6 long) binds: [B:6:0x0029, B:25:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI() {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.z.LJJIIZI():void");
    }

    @Override // X.C2796019c
    public final C01D2 getAccessibilityNodeProvider(View view) {
        return this.LJIIIZ;
    }
}
