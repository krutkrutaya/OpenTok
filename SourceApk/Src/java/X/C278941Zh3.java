package X;

import Y.ACListenerS358S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278941Zh3 implements 1DMj {
    public final 0PGq LIZ;
    public boolean LIZIZ;
    public final C1aED LIZJ;
    public final 1Di4 LIZLLL;
    public Configuration LJ;
    public C278721Zgh LJFF;
    public 0PGo LJI;
    public C278991Zh8 LJII;
    public Boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final Map<03GF, Boolean> LJIIJ;
    public final Set<String> LJIIJJI;
    public Map<String, ? extends Object> LJIIL;
    public Boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public int LJIJ;
    public View LJIJI;
    public Integer LJIJJ;
    public int LJIJJLI;
    public final C278961Zh5 LJIL;
    public final C278971Zh6 LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public final C279051ZhE LJJII;
    public final ARunnableS92S0100000_43_I1 LJJIII;
    public final ARunnableS92S0100000_43_I1 LJJIIJ;
    public final ARunnableS92S0100000_43_I1 LJJIIJZLJL;
    public View LJJIIZ;
    public 0BIR LJJIIZI;
    public boolean LJJIJ;
    public final Map<03GF, Boolean> LJJIJIIJI;
    public final C278951Zh4 LJJIJIIJIL;
    public final C279031ZhC LJJIJIL;
    public final 0PH1 LJJIJL;
    public final ACListenerS358S0100000_43_I1 LJJIJLIJ;
    public String LJJIL;
    public boolean LJJIZ;
    public int LJJJ;
    public final int[] LJJJI;
    public boolean LJJJIL;
    public View LJJJJ;

    public C278941Zh3(0BMC r3) {
        1Di2 r1 = new 1Di2(r3);
        this((0PGq) r1);
        this.LIZLLL = new 1Di4(r1, this);
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.1ZhC] */
    public C278941Zh3(0PGq r8) {
        this.LIZ = r8;
        this.LIZJ = new C1aED(this, 1);
        this.LJIIJ = Collections.synchronizedMap(new WeakHashMap());
        this.LJIIJJI = Collections.synchronizedSet(new LinkedHashSet());
        this.LJIL = new C278961Zh5(LJIIJ(), new AwS533S0100000_43_I1(this, 17), new AwS533S0100000_43_I1(this, 18), new AwS533S0100000_43_I1(this, 19), new AwS533S0100000_43_I1(this, 20));
        this.LJJ = new C278971Zh6(new AwS533S0100000_43_I1(this, 21), new AwS564S0100000_43_I1(this, 12));
        this.LJJII = new C279051ZhE();
        this.LJJIII = new ARunnableS92S0100000_43_I1(this, 7);
        this.LJJIIJ = new ARunnableS92S0100000_43_I1(this, 5);
        this.LJJIIJZLJL = new ARunnableS92S0100000_43_I1(this, 6);
        this.LJJIJ = true;
        this.LJJIJIIJI = Collections.synchronizedMap(new WeakHashMap());
        this.LJJIJIIJIL = new C278951Zh4(this);
        this.LJJIJIL = new 0D1K() { // from class: X.1ZhC
            {
                super(0);
            }

            public final void LJJIIZI(03GF r2, String str) {
                this.LLJJIJI.LJJIJIIJIL.LJLLLLLL(r2);
            }

            public final void LJJIJIL(03GF r2, String str, 13q8 r4) {
                this.LLJJIJI.LJJIJIIJIL.LJLLLLLL(r2);
            }

            public final void LJJIL(03GF r2, String str, String str2) {
                this.LLJJIJI.LJJIJIIJIL.LJLLLLLL(r2);
            }

            public final void LJJJ(03GF r2) {
                this.LLJJIJI.LJJIJIIJIL.LJJJ(r2);
            }

            public final void LJJJJIZL(03GF r2, String str) {
                this.LLJJIJI.LJJIJIIJIL.LJJJJIZL(r2, str);
            }
        };
        this.LJJIJL = new 0PH1(this);
        this.LJJIJLIJ = new ACListenerS358S0100000_43_I1(this, 0);
        this.LJJJI = new int[2];
    }

    public static boolean LJIILL() {
        0Bza r0;
        return LJIIZILJ() && (r0 = 0FKI.LIZ()) != null && r0.LIZLLL();
    }

    public static boolean LJIIZILJ() {
        0FKN.LIZ.getClass();
        return 0FKN.LJ();
    }

    public final void A1() {
        0Ezp r0;
        0BIR hybridContext = this.LIZ.getHybridContext();
        if (hybridContext == null || !LJIIZILJ()) {
            hybridContext = null;
        }
        if (hybridContext != this.LJJIIZI) {
            LJFF();
        }
        this.LJJIJ = true;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        0BMC r1 = LJIIJJI();
        this.LJIILLIIL = false;
        if ((r1 instanceof 0BMC) && (r0 = r1.getHybridContext().liteLynxConfig) != null) {
            r0.LJIIIZ = false;
        }
        LIZLLL();
        1Di4 r2 = this.LIZLLL;
        if (r2 == null || !r2.LIZJ) {
            return;
        }
        r2.LIZ(r2.LIZ.LIZ.LIZIZ());
        r2.LIZIZ.LIZIZ();
        C278941Zh3 c278941Zh3 = r2.LIZIZ;
        c278941Zh3.getClass();
        if (LJIIZILJ()) {
            c278941Zh3.LJJ.LIZ();
        }
        if (r2.LIZ.LIZ.LIZIZ()) {
            r2.LIZIZ.LJIJJ(r2.LIZ.LIZ);
        }
    }

    public final void B1() {
        LJIL();
    }

    public final 0JUI LIZ(0JUI r11) {
        View view;
        int i;
        ViewGroup.LayoutParams layoutParams;
        if (r11.LIZ()) {
            AbsSparkPageSchemaParam absSparkPageSchemaParamLJJJJL = this.LIZ.LJJJJL();
            if (absSparkPageSchemaParamLJJJJL == null || absSparkPageSchemaParamLJJJJL.getKeyboardAdjust() != 2 || ((view = this.LJIJI) != null && view == LJIIIIZZ() && (layoutParams = view.getLayoutParams()) != null && view.getHeight() == layoutParams.height && r11.LIZIZ == view.getHeight())) {
                return r11;
            }
            1TT4 r1 = 0FKN.LJIIIIZZ(0FKN.LIZ, LJIILJJIL(), this.LJIIZILJ, this.LJIJ, (01AQ) null, (Integer) null, 24);
            if (r1.LIZ && (i = r1.LIZIZ) > 0) {
                int i2 = r11.LIZIZ - i;
                return new 0JUI(r11.LIZ, i2 >= 1 ? i2 : 1);
            }
        }
        return r11;
    }

    public final void LIZIZ() {
        int width;
        FrameLayout.LayoutParams layoutParams;
        View viewLJIIJ;
        if (!LJIILLIIL()) {
            LJJI();
            return;
        }
        View viewLJIIIIZZ = LJIIIIZZ();
        if (viewLJIIIIZZ == null) {
            return;
        }
        05lY r6 = LJII();
        boolean z = false;
        if (r6 != null) {
            SparkContext sparkContextLJJJJJ = this.LIZ.LJJJJJ();
            if (sparkContextLJJJJJ != null && ((SparkActivity) r6).LLLIIIIL && ((SparkActivity) r6).LL == sparkContextLJJJJJ && sparkContextLJJJJJ.LJJJJI() == r6) {
                width = LJIIL(r6).LIZ;
            } else {
                View viewLJIIIIZZ2 = LJIIIIZZ();
                Object parent = viewLJIIIIZZ2 != null ? viewLJIIIIZZ2.getParent() : null;
                if (!(parent instanceof View) || (viewLJIIJ = (View) parent) == null) {
                    viewLJIIJ = LJIIJ();
                }
                width = viewLJIIJ.getWidth();
            }
        } else {
            width = 0;
        }
        int iLJ = LJ(width);
        if (iLJ <= 0) {
            return;
        }
        this.LJJJ = iLJ;
        ViewGroup.LayoutParams layoutParams2 = viewLJIIIIZZ.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            layoutParams = new FrameLayout.LayoutParams(iLJ, -1);
        }
        if (layoutParams.width != iLJ || layoutParams.gravity != 1) {
            z = true;
            layoutParams.width = iLJ;
            layoutParams.gravity = 1;
            00fM.U5(viewLJIIIIZZ, layoutParams);
        }
        this.LJJIZ = true;
        if (z) {
            viewLJIIIIZZ.requestLayout();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030 A[PHI: r0 r2 r3
  0x0030: PHI (r0v10 X.0JUI) = (r0v4 X.0JUI), (r0v13 X.0JUI) binds: [B:25:0x0061, B:15:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0030: PHI (r2v9 boolean) = (r2v4 boolean), (r2v10 boolean) binds: [B:25:0x0061, B:15:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0030: PHI (r3v4 int) = (r3v0 int), (r3v5 int) binds: [B:25:0x0061, B:15:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064 A[PHI: r2 r3
  0x0064: PHI (r2v5 boolean) = (r2v4 boolean), (r2v9 boolean) binds: [B:25:0x0061, B:17:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x0064: PHI (r3v1 int) = (r3v0 int), (r3v4 int) binds: [B:25:0x0061, B:17:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0Cgo r7) {
        /*
            r6 = this;
            boolean r0 = LJIIZILJ()
            if (r0 != 0) goto L7
            return
        L7:
            X.1Zgh r5 = r6.LJIILIIL()
            X.0PGq r0 = r6.LIZ
            X.05lY r2 = r0.getContainer()
            boolean r1 = r2 instanceof com.bytedance.hybrid.spark.page.SparkPopup
            r0 = 0
            if (r1 == 0) goto L72
            com.bytedance.hybrid.spark.page.SparkPopup r2 = (com.bytedance.hybrid.spark.page.SparkPopup) r2
        L18:
            r4 = 0
            if (r2 == 0) goto L59
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r2.MY()
            if (r0 == 0) goto L59
            boolean r0 = r0.getEnableUpdateScreenMetrics()
            r2 = 1
            if (r0 != r2) goto L59
            X.0JUI r0 = r6.LJJII()
            int r3 = r0.LIZ
            if (r3 <= 0) goto L5f
        L30:
            int r1 = r0.LIZIZ
            if (r1 <= 0) goto L64
        L34:
            r7.LJJIIZI = r3
            r7.LJJIJ = r1
            X.1Zh6 r0 = r6.LJJ
            X.0JUI r2 = new X.0JUI
            r2.<init>(r3, r1)
            X.1ZhD r1 = r0.LIZJ
            r1.getClass()
            X.0JUI r0 = new X.0JUI
            r0.<init>(r4, r4)
            r1.LIZIZ = r0
            boolean r0 = r2.LIZ()
            if (r0 != 0) goto L56
            X.0JUI r2 = new X.0JUI
            r2.<init>(r4, r4)
        L56:
            r1.LIZ = r2
            return
        L59:
            r2 = 0
            X.0JUI r0 = new X.0JUI
            r0.<init>(r4, r4)
        L5f:
            int r3 = r5.LIZJ
            if (r2 == 0) goto L64
            goto L30
        L64:
            int r1 = r5.LIZLLL
            if (r2 != 0) goto L34
            boolean r0 = r7.LJJIIJZLJL
            if (r0 == 0) goto L34
            if (r3 <= r1) goto L34
            r0 = r3
            r3 = r1
            r1 = r0
            goto L34
        L72:
            r2 = r0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278941Zh3.LIZJ(X.0Cgo):void");
    }

    public final void LIZLLL() {
        0BIR hybridContext = this.LIZ.getHybridContext();
        if (hybridContext == null || !LJIIZILJ() || this.LJJIIZI == hybridContext) {
            return;
        }
        LJFF();
        this.LJJIJ = true;
        this.LJJIIZI = hybridContext;
        if (this.LIZ instanceof 1Di2) {
            hybridContext.LJJJ(this.LJJIJIL);
        } else {
            hybridContext.LJJIII(0C7y.class, this.LJJIJIIJIL);
        }
    }

    public final int LJ(int i) {
        int iLJIIIZ;
        Context contextLJIIIZ;
        int i2 = LJIILIIL().LIZ;
        0FKN.LIZ.getClass();
        String strLIZJ = 0FKN.LIZJ(i2);
        0Bza r0 = 0FKI.LIZ();
        return (r0 == null || (iLJIIIZ = r0.LJIIIZ(strLIZJ)) <= 0 || (contextLJIIIZ = LJIIIZ()) == null) ? i : Math.min(i, 1SjO.LIZ(iLJIIIZ, contextLJIIIZ));
    }

    public final void LJFF() {
        this.LJJIJ = false;
        0BIR r2 = this.LJJIIZI;
        if (r2 != null) {
            r2.LJJIJIIJI(0C7y.class, this.LJJIJIIJIL);
            r2.LJJIJIIJI(0D1K.class, this.LJJIJIL);
        }
        this.LJJIIZI = null;
        ((0C7y) this.LJJIJIIJIL).LL = null;
        ((0D1K) this.LJJIJIL).LL = null;
        this.LJJIJIIJI.clear();
        this.LJIIJ.clear();
    }

    public final void LJI(Map<String, Object> map, boolean z) {
        Set<String> setKeySet;
        Set setLLILII;
        C279001Zh9 c279001Zh9;
        SparkContext sparkContextLJJJJJ;
        if (LJIIZILJ()) {
            Map<String, ? extends Object> map2 = this.LJIIL;
            if (map2 == null || (setKeySet = map2.keySet()) == null) {
                setKeySet = 03D8.INSTANCE;
            }
            this.LJFF = null;
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIL = null;
            this.LJI = null;
            this.LJIILIIL = null;
            boolean z2 = false;
            this.LJIILJJIL = false;
            this.LJIILL = false;
            boolean z3 = !z;
            this.LJIIIZ = z3;
            this.LJIL.LIZ();
            this.LJJ.LIZIZ();
            synchronized (this.LJIIJJI) {
                setLLILII = 03SI.LLILII(this.LJIIJJI);
                this.LJIIJJI.clear();
            }
            for (Object obj : 06Y8.LJIILL(setLLILII, setKeySet)) {
                if (!Intrinsics.LJI(obj, "statusBarHeight")) {
                    map.remove(obj);
                }
            }
            C278721Zgh c278721ZghLJIILIIL = LJIILIIL();
            map.put("orientation", Integer.valueOf(c278721ZghLJIILIIL.LJ == 2 ? 1 : 0));
            LIZIZ();
            Object obj2 = map.get("statusBarHeight");
            Number number = obj2 instanceof Number ? (Number) obj2 : null;
            double dDoubleValue = 0.0d;
            if (number != null) {
                Double dValueOf = Double.valueOf(number.doubleValue());
                if (dValueOf.doubleValue() > 0.0d) {
                    dDoubleValue = dValueOf.doubleValue();
                }
            }
            Context contextLJIIIZ = LJIIIZ();
            int iLIZ = contextLJIIIZ != null ? 1SjO.LIZ(dDoubleValue, contextLJIIIZ) : 0;
            05lY r7 = LJII();
            if (r7 == null || (sparkContextLJJJJJ = this.LIZ.LJJJJJ()) == null || !((SparkActivity) r7).LLLIIIIL || ((SparkActivity) r7).LL != sparkContextLJJJJJ || sparkContextLJJJJJ.LJJJJI() != r7 || (c279001Zh9 = LJIIL(r7).LIZJ) == null) {
                c279001Zh9 = new C279001Zh9(0, 31);
            }
            Integer numValueOf = Integer.valueOf(c279001Zh9.LIZ);
            if (numValueOf.intValue() > 0) {
                iLIZ = numValueOf.intValue();
            }
            C278931Zh2 c278931Zh2LJJIIJ = LJJIIJ(new C279001Zh9(iLIZ, c279001Zh9.LIZIZ, c279001Zh9.LIZJ, c279001Zh9.LIZLLL, c279001Zh9.LJ));
            0PGo r8 = c278931Zh2LJJIIJ.LIZIZ;
            String str = r8.LJ;
            this.LJJIL = Intrinsics.LJI(str, "Unknown") ? null : str;
            boolean z4 = LJJIFFI(r8, z3) && r8.LIZIZ();
            if (!LJIILL()) {
                map.put("screenOrientation", c278721ZghLJIILIIL.LJ == 2 ? "Landscape" : "Portrait");
                return;
            }
            if (z4 && (c278931Zh2LJJIIJ.LIZJ || LJII() != null)) {
                z2 = true;
            }
            Map<? extends String, ? extends Object> mapLIZ = 0PGm.LIZ(r8, z4, z2);
            map.putAll(mapLIZ);
            Set<String> set = this.LJIIJJI;
            Set setKeySet2 = ((LinkedHashMap) mapLIZ).keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : setKeySet2) {
                if (!Intrinsics.LJI(obj3, "statusBarHeight")) {
                    arrayList.add(obj3);
                }
            }
            set.addAll(arrayList);
            this.LJIIL = 02y9.LJIJJLI(mapLIZ);
            if (!z4) {
                r8 = 0PGo.LIZ(r8, 0, 0, (0dVt) null, (0ppo) null, 115);
            }
            this.LJI = r8;
        }
    }

    public final SparkActivity LJII() {
        05lY r1;
        SparkContext sparkContextLJJJJJ = this.LIZ.LJJJJJ();
        if (sparkContextLJJJJJ == null) {
            return null;
        }
        05lY container = this.LIZ.getContainer();
        if ((container instanceof SparkActivity) && (r1 = (SparkActivity) container) != null && ((SparkActivity) r1).LL == sparkContextLJJJJJ && sparkContextLJJJJJ.LJJJJI() == r1) {
            return r1;
        }
        return null;
    }

    public final View LJIIIIZZ() {
        03GF kitView = this.LIZ.getKitView();
        if (kitView != null) {
            return kitView.u();
        }
        return null;
    }

    public final Context LJIIIZ() {
        return LJIIJ().getContext();
    }

    public final View LJIIJ() {
        return this.LIZ.getView();
    }

    public final 03GF LJIIJJI() {
        return this.LIZ.getKitView();
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C278991Zh8 LJIIL(com.bytedance.hybrid.spark.page.SparkActivity r20) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278941Zh3.LJIIL(com.bytedance.hybrid.spark.page.SparkActivity):X.1Zh8");
    }

    public final C278721Zgh LJIILIIL() {
        Activity activity;
        Resources resources;
        SparkPopup sparkPopup;
        SparkPopup container = this.LIZ.getContainer();
        Window window = null;
        Window windowGZ = (!(container instanceof SparkPopup) || (sparkPopup = container) == null) ? null : sparkPopup.gZ();
        C278721Zgh c278721Zgh = this.LJFF;
        if (c278721Zgh != null) {
            return c278721Zgh;
        }
        0FKN r4 = 0FKN.LIZ;
        Context contextLJIIIZ = LJIIIZ();
        Configuration configuration = this.LJ;
        if (configuration == null) {
            Context contextLJIIIZ2 = LJIIIZ();
            configuration = (contextLJIIIZ2 == null || (resources = contextLJIIIZ2.getResources()) == null) ? null : resources.getConfiguration();
        }
        if (windowGZ == null) {
            Context contextLJIIIZ3 = LJIIIZ();
            while (true) {
                if (contextLJIIIZ3 instanceof ContextWrapper) {
                    if (contextLJIIIZ3 instanceof Activity) {
                        activity = (Activity) contextLJIIIZ3;
                        break;
                    }
                    contextLJIIIZ3 = ((ContextWrapper) contextLJIIIZ3).getBaseContext();
                } else if (contextLJIIIZ3 instanceof Activity) {
                    activity = (Activity) contextLJIIIZ3;
                }
            }
            if (activity != null) {
                window = activity.getWindow();
            }
        } else {
            window = windowGZ;
        }
        C278721Zgh c278721ZghLJIIIZ = r4.LJIIIZ(contextLJIIIZ, configuration, window);
        this.LJFF = c278721ZghLJIIIZ;
        return c278721ZghLJIIIZ;
    }

    public final View LJIILJJIL() {
        10Zf r0;
        SparkPopup sparkPopup;
        SparkPopup container = this.LIZ.getContainer();
        return ((!(container instanceof SparkPopup) || (sparkPopup = container) == null || (r0 = sparkPopup.LLJJIJIL) == null) && (r0 = LJIIIIZZ()) == null) ? LJIIJ() : r0;
    }

    public final boolean LJIILLIIL() {
        0Bza r0;
        AbsSparkPageSchemaParam absSparkPageSchemaParamLJJJJL;
        if (!LJIIZILJ() || LJII() == null || (r0 = 0FKI.LIZ()) == null || !r0.LJFF() || (absSparkPageSchemaParamLJJJJL = this.LIZ.LJJJJL()) == null) {
            return false;
        }
        0FKN r3 = 0FKN.LIZ;
        boolean enableAutoAdaptation = absSparkPageSchemaParamLJJJJL.getEnableAutoAdaptation();
        int i = LJIILIIL().LIZ;
        r3.getClass();
        return 0FKN.LJ() && enableAutoAdaptation && (Intrinsics.LJI(0FKN.LIZJ(i), "Small") ^ true);
    }

    public final void LJIJ() {
        if (LJIIZILJ()) {
            LIZLLL();
            this.LJII = null;
            0JUH r2 = this.LIZ.LJJJJJL();
            View viewLJIIIIZZ = LJIIIIZZ();
            if (viewLJIIIIZZ == null) {
                viewLJIIIIZZ = LJIIJ();
            }
            r2.LIZ(viewLJIIIIZZ, this.LIZ.LJJJJJ());
            this.LJFF = null;
            if (!this.LJJI) {
                if (!this.LJJIFFI) {
                    this.LJJIFFI = true;
                    01Ab.LJIILIIL(LJIIJ(), this.LJJIJL);
                    01AZ.LIZJ(LJIIJ());
                }
                this.LJJI = true;
                LJIIJ().addOnLayoutChangeListener(this.LJJIJLIJ);
                View viewLJIIIIZZ2 = LJIIIIZZ();
                this.LJJIIZ = viewLJIIIIZZ2;
                if (viewLJIIIIZZ2 != null && viewLJIIIIZZ2 != LJIIJ()) {
                    viewLJIIIIZZ2.addOnLayoutChangeListener(this.LJJIJLIJ);
                }
            }
            LIZIZ();
            LJIL();
            HandlerHook.viewPost(LJIIJ(), this.LJJIIJ);
        }
    }

    public final void LJIJI(03GF r3) {
        0Ezp r0;
        if (r3 != null) {
            this.LJIIJ.remove(r3);
        }
        if (r3 != LJIIJJI()) {
            return;
        }
        LJJIII(true);
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        if ((r3 instanceof 0BMC) && (r0 = ((0BMC) r3).getHybridContext().liteLynxConfig) != null) {
            r0.LJIIIZ = false;
        }
        this.LIZ.LJJJJJL().LIZLLL();
        this.LJII = null;
    }

    public final void LJIJJ(03GF r3) {
        0Ezp r0;
        if (r3 != null) {
            this.LJIIJ.put(r3, Boolean.TRUE);
        }
        if (r3 != LJIIJJI()) {
            return;
        }
        this.LJIILJJIL = true;
        if ((r3 instanceof 0BMC) && (r0 = ((0BMC) r3).getHybridContext().liteLynxConfig) != null) {
            r0.LJIIIZ = true;
        }
        HandlerHook.viewRemoveCallbacks(LJIIJ(), this.LJJIIJ);
        HandlerHook.viewPost(LJIIJ(), this.LJJIIJ);
    }

    public final void LJIJJLI() {
        HandlerHook.viewRemoveCallbacks(LJIIJ(), this.LJJIIJ);
        HandlerHook.viewRemoveCallbacks(LJIIJ(), this.LJJIIJZLJL);
        HandlerHook.viewRemoveCallbacks(LJIIJ(), this.LJJIII);
        this.LJJII.LIZ = false;
        this.LJJJIL = false;
        this.LJJJJ = null;
        LJJIII(true);
        this.LJIL.LIZ();
        this.LJJ.LIZIZ();
        if (this.LJJIFFI) {
            this.LJJIFFI = false;
            01Ab.LJIILIIL(LJIIJ(), (01Av) null);
        }
        if (this.LJJI) {
            this.LJJI = false;
            LJIIJ().removeOnLayoutChangeListener(this.LJJIJLIJ);
            View view = this.LJJIIZ;
            if (view != null && view != LJIIJ()) {
                view.removeOnLayoutChangeListener(this.LJJIJLIJ);
            }
            this.LJJIIZ = null;
        }
    }

    public final void LJIL() {
        if (LJIIZILJ()) {
            this.LJFF = null;
            C279051ZhE c279051ZhE = this.LJJII;
            if (!c279051ZhE.LIZ) {
                c279051ZhE.LIZ = true;
            }
            HandlerHook.viewRemoveCallbacks(LJIIJ(), this.LJJIII);
            View viewLJIIJ = LJIIJ();
            ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LJJIII;
            0Bza r0 = 0FKI.LIZ();
            HandlerHook.viewPostDelay(viewLJIIJ, aRunnableS92S0100000_43_I1, r0 != null ? 03K8.LJII(r0.LIZJ(), 0L, 1000L) : 250L);
        }
    }

    public final void LJJ(WebKitView webKitView) {
        webKitView.getClass();
        ViewGroup.LayoutParams layoutParams = webKitView.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        }
        if (!this.LJJIZ) {
            layoutParams2.width = -1;
            layoutParams2.height = -1;
            layoutParams2.gravity = 0;
        }
        05CD.LIZJ(webKitView);
        webKitView.setLayoutParams(layoutParams2);
        webKitView.requestLayout();
        webKitView.invalidate();
    }

    public final void LJJI() {
        if (this.LJJIZ || this.LJJJ != 0) {
            View viewLJIIIIZZ = LJIIIIZZ();
            ViewGroup.LayoutParams layoutParams = viewLJIIIIZZ != null ? viewLJIIIIZZ.getLayoutParams() : null;
            FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.width = -1;
                layoutParams2.gravity = 0;
                00fM.U5(viewLJIIIIZZ, layoutParams2);
                viewLJIIIIZZ.requestLayout();
            }
            this.LJJIZ = false;
            this.LJJJ = 0;
        }
    }

    public final boolean LJJIFFI(0PGo r4, boolean z) {
        Boolean bool = this.LJIIIIZZ;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return true;
        }
        if (r4.LIZIZ()) {
            this.LJIIIIZZ = bool2;
            return true;
        }
        if (z) {
            return false;
        }
        this.LJIIIIZZ = Boolean.FALSE;
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0JUI LJJII() {
        /*
            Method dump skipped, instructions count: 1332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278941Zh3.LJJII():X.0JUI");
    }

    public final void LJJIII(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LJIJI;
        Integer num = this.LJIJJ;
        if (view != null && num != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.height != num.intValue()) {
            layoutParams.height = num.intValue();
            00fM.U5(view, layoutParams);
            view.requestLayout();
        }
        this.LJIJI = null;
        this.LJIJJ = null;
        this.LJIJJLI = 0;
        if (z) {
            this.LJIIZILJ = false;
            this.LJIJ = 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C278931Zh2 LJJIIJ(X.C279001Zh9 r27) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278941Zh3.LJJIIJ(X.1Zh9):X.1Zh2");
    }

    public final void LJJIIJZLJL(int i, boolean z) {
        AbsSparkPageSchemaParam absSparkPageSchemaParamLJJJJL;
        this.LJIIZILJ = z;
        if (!z || i < 0) {
            i = 0;
        }
        this.LJIJ = i;
        View viewLJIIIIZZ = LJIIIIZZ();
        boolean z2 = (LJIIJJI() instanceof 0BMC) || (viewLJIIIIZZ instanceof LynxView);
        if (!z || !z2 || (this.LIZ.getContainer() instanceof SparkPopup) || (absSparkPageSchemaParamLJJJJL = this.LIZ.LJJJJL()) == null || absSparkPageSchemaParamLJJJJL.getKeyboardAdjust() != 2 || viewLJIIIIZZ == null) {
            LJJIII(!z);
            return;
        }
        if (this.LJIJI != viewLJIIIIZZ) {
            LJJIII(false);
        }
        ViewGroup.LayoutParams layoutParams = viewLJIIIIZZ.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (this.LJIJJ == null) {
            int height = viewLJIIIIZZ.getHeight();
            if (height < 0 || height <= 0) {
                return;
            }
            this.LJIJI = viewLJIIIIZZ;
            this.LJIJJ = Integer.valueOf(layoutParams.height);
            this.LJIJJLI = height;
        }
        int i2 = this.LJIJJLI - 0FKN.LJIIIIZZ(0FKN.LIZ, viewLJIIIIZZ, true, this.LJIJ, (01AQ) null, Integer.valueOf(this.LJIJJLI), 8).LIZIZ;
        int i3 = i2 >= 1 ? i2 : 1;
        if (layoutParams.height == i3) {
            return;
        }
        layoutParams.height = i3;
        00fM.U5(viewLJIIIIZZ, layoutParams);
        viewLJIIIIZZ.requestLayout();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        WebKitView webKitView;
        if (LJIIZILJ()) {
            LJJIII(true);
            this.LJII = null;
            this.LIZ.LJJJJJL().LIZLLL();
            this.LJFF = null;
            this.LJ = configuration != null ? new Configuration(configuration) : null;
            if (this.LJJIZ || LJIILLIIL()) {
                List listLJJJJZ = this.LIZ.LJJJJZ();
                if (listLJJJJZ.isEmpty()) {
                    03GF kitView = this.LIZ.getKitView();
                    if ((kitView instanceof WebKitView) && (webKitView = (WebKitView) kitView) != null) {
                        LJJ(webKitView);
                    }
                } else {
                    Iterator it2 = listLJJJJZ.iterator();
                    while (it2.hasNext()) {
                        LJJ((WebKitView) it2.next());
                    }
                }
                LIZIZ();
            }
            LJIL();
            HandlerHook.viewRemoveCallbacks(LJIIJ(), this.LJJIIJZLJL);
            HandlerHook.viewPost(LJIIJ(), this.LJJIIJZLJL);
        }
    }

    public final void release() {
        if (this.LIZIZ) {
            this.LIZIZ = false;
            LJIIJ().removeOnAttachStateChangeListener(this.LIZJ);
        }
        LJIJJLI();
        1Di4 r1 = this.LIZLLL;
        if (r1 == null || !r1.LIZJ) {
            return;
        }
        r1.LIZJ = false;
        r1.LIZIZ.LJIJJLI();
        r1.LIZIZ.LJFF();
        r1.LIZIZ.LJJI();
    }

    public final void x1(int i, boolean z) {
        LJJIIJZLJL(i, z);
        C278961Zh5 c278961Zh5 = this.LJIL;
        c278961Zh5.LJI = z;
        if (!z || i < 0) {
            i = 0;
        }
        c278961Zh5.LJII = i;
        0FKN.LIZ.getClass();
        if (!0FKN.LIZLLL()) {
            HandlerHook.viewRemoveCallbacks(c278961Zh5.LIZ, c278961Zh5.LJIIJ);
            c278961Zh5.LJIIIZ = false;
            c278961Zh5.LJFF.LIZ((Context) c278961Zh5.LIZIZ.invoke(), (03GF) c278961Zh5.LIZJ.invoke(), (SparkSchemaParam) c278961Zh5.LIZLLL.invoke(), z, c278961Zh5.LJII);
        } else if (!c278961Zh5.LJIIIZ) {
            c278961Zh5.LJIIIZ = true;
            c278961Zh5.LIZ.postOnAnimation(c278961Zh5.LJIIJ);
        }
        LJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean y1(android.view.MotionEvent r10, android.view.View r11) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278941Zh3.y1(android.view.MotionEvent, android.view.View):boolean");
    }

    public final boolean z1() {
        0Bza r0;
        AbsSparkPageSchemaParam absSparkPageSchemaParamLJJJJL;
        return (!LJIIZILJ() || (this.LIZ.getContainer() instanceof SparkPopup) || LJII() == null || (r0 = 0FKI.LIZ()) == null || !r0.LJFF() || (absSparkPageSchemaParamLJJJJL = this.LIZ.LJJJJL()) == null || !absSparkPageSchemaParamLJJJJL.getEnableAutoAdaptation()) ? false : true;
    }
}
