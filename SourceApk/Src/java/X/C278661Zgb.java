package X;

import Y.ACListenerS358S0100000_43_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.Window;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278661Zgb {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final SparkPopup LIZ;
    public Configuration LIZIZ;
    public C278721Zgh LIZJ;
    public C278721Zgh LIZLLL;
    public View LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public View LJIIIIZZ;
    public 1WAn LJIIJ;
    public C278671Zgc LJIIIZ = new C278671Zgc(false, 31);
    public final ACListenerS358S0100000_43_I1 LJIIJJI = new ACListenerS358S0100000_43_I1(this, 1);
    public final ACListenerS358S0100000_43_I1 LJIIL = new ACListenerS358S0100000_43_I1(this, 2);

    public C278661Zgb(SparkPopup sparkPopup) {
        this.LIZ = sparkPopup;
    }

    public static Integer LJIIIZ(View view) {
        Integer numValueOf = Integer.valueOf(view.getHeight());
        if (numValueOf.intValue() <= 0 || !view.isAttachedToWindow() || !view.isLaidOut() || view.isLayoutRequested()) {
            return null;
        }
        return numValueOf;
    }

    public static Integer LJIIJ(View view) {
        Integer numValueOf = Integer.valueOf(view.getWidth());
        if (numValueOf.intValue() <= 0 || !view.isAttachedToWindow() || !view.isLaidOut() || view.isLayoutRequested()) {
            return null;
        }
        return numValueOf;
    }

    public static int LJIILJJIL(int i, int[] iArr) {
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(i, iArr);
        if (numLJJIJLIJ != null) {
            return numLJJIJLIJ.intValue();
        }
        return 0;
    }

    public final Context LIZ() {
        return this.LIZ.getContext();
    }

    public final int[] LIZIZ(Configuration configuration) {
        SparkPopupSchemaParam sparkPopupSchemaParamMY = this.LIZ.MY();
        if (sparkPopupSchemaParamMY == null) {
            return 03BU.LJLJJI(this.LIZ.LLLLIILL);
        }
        if (this.LJIIIZ.LJ) {
            return new int[6];
        }
        int[] iArrLJLJJI = 03BU.LJLJJI(this.LIZ.LLLLIILL);
        if (!LJFF()) {
            return iArrLJLJJI;
        }
        if (!C278811Zgq.LIZ(LIZLLL(configuration).LIZ, sparkPopupSchemaParamMY.getRealGravity(LIZ()))) {
            return iArrLJLJJI;
        }
        Context contextLIZ = LIZ();
        int iLIZ = contextLIZ != null ? 1SjO.LIZ(8.0d, contextLIZ) : 0;
        iArrLJLJJI[0] = Math.max(LJIILJJIL(0, iArrLJLJJI), iLIZ);
        iArrLJLJJI[2] = Math.max(LJIILJJIL(2, iArrLJLJJI), iLIZ);
        iArrLJLJJI[3] = Math.max(LJIILJJIL(3, iArrLJLJJI), iLIZ);
        return iArrLJLJJI;
    }

    public final int LIZJ(boolean z, Configuration configuration) {
        SparkPopupSchemaParam sparkPopupSchemaParamMY;
        View decorView;
        Integer numLJIIJ;
        0Bza r3 = 0FKI.LIZ();
        if (r3 == null || (sparkPopupSchemaParamMY = this.LIZ.MY()) == null) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(LIZLLL(configuration).LIZJ);
        if (numValueOf.intValue() > 0 && 1 != 0) {
            int iIntValue = numValueOf.intValue();
            if (z) {
                return iIntValue;
            }
            String realGravity = sparkPopupSchemaParamMY.getRealGravity(LIZ());
            int iLJII = r3.LJII(realGravity);
            if (iLJII <= 0) {
                return 0;
            }
            Window windowGZ = this.LIZ.gZ();
            if (windowGZ != null && (decorView = windowGZ.getDecorView()) != null && (numLJIIJ = LJIIJ(decorView)) != null) {
                iIntValue = numLJIIJ.intValue();
            }
            int[] iArrLIZIZ = LIZIZ(configuration);
            int iLJIILJJIL = (iIntValue - LJIILJJIL(0, iArrLIZIZ)) - LJIILJJIL(2, iArrLIZIZ);
            if (iLJIILJJIL < 0) {
                iLJIILJJIL = 0;
            }
            int schemaWidth = sparkPopupSchemaParamMY.getSchemaWidth(LIZ());
            Context contextLIZ = LIZ();
            if (contextLIZ == null) {
                return 0;
            }
            if (schemaWidth <= 0) {
                schemaWidth = (schemaWidth == 0 && Intrinsics.LJI(realGravity, "center")) ? 1SjO.LIZ(300.0d, contextLIZ) : iLJIILJJIL;
            }
            int iMin = Math.min(iLJIILJJIL, Math.min(schemaWidth, 1SjO.LIZ(iLJII, contextLIZ)));
            if (iMin >= 0) {
                return iMin;
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C278721Zgh LIZLLL(android.content.res.Configuration r7) {
        /*
            r6 = this;
            X.1Zgh r0 = r6.LIZJ
            if (r0 != 0) goto L6b
            com.bytedance.hybrid.spark.page.SparkPopup r0 = r6.LIZ
            android.view.Window r3 = r0.gZ()
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            r5 = 0
            if (r1 < r0) goto L6c
            if (r3 == 0) goto L14
            goto L16
        L14:
            r1 = r5
            goto L2d
        L16:
            android.view.WindowManager r2 = r3.getWindowManager()     // Catch: java.lang.Throwable -> L31
            if (r2 == 0) goto L14
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L31
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmEMHah4/Gv2B/Dn+bRL4xW7OQdyepjt/T9vJ0N/b2+2b5fnLJMKqKDUj4qXLVQcoSUIijmUDz8GO4eIIxA+/UAmdOsCtal6CB0BZf48K+84XO4uvyvry7sD2AAO0No9/HQxyptQG/iuFqsXwJxN1kYzOURzjXoBD+jfTi2tpIQ2BCel/FUdaN3tO/pjycgPFkXDOhJ5CgQmaagOT2g=="
            r1.<init>(r0, r5)     // Catch: java.lang.Throwable -> L31
            android.view.WindowMetrics r0 = X.03Ir.LLIL(r2, r1)     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L14
            android.graphics.Rect r1 = r0.getBounds()     // Catch: java.lang.Throwable -> L31
        L2d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L31:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L41
            r5 = r1
        L41:
            android.graphics.Rect r5 = (android.graphics.Rect) r5
            if (r5 == 0) goto L6c
            int r0 = r5.width()
            if (r0 <= 0) goto L6c
            int r0 = r5.height()
            if (r0 <= 0) goto L6c
            X.0FKN r4 = X.0FKN.LIZ
            android.content.Context r3 = r6.LIZ()
            kotlin.jvm.internal.AwS533S0100000_43_I1 r2 = new kotlin.jvm.internal.AwS533S0100000_43_I1
            r0 = 22
            r2.<init>(r5, r0)
            kotlin.jvm.internal.AwS533S0100000_43_I1 r1 = new kotlin.jvm.internal.AwS533S0100000_43_I1
            r0 = 23
            r1.<init>(r5, r0)
            X.1Zgh r0 = r4.LJII(r3, r7, r2, r1)
        L69:
            r6.LIZJ = r0
        L6b:
            return r0
        L6c:
            X.0FKN r1 = X.0FKN.LIZ
            android.content.Context r0 = r6.LIZ()
            X.1Zgh r0 = r1.LJIIIZ(r0, r7, r3)
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278661Zgb.LIZLLL(android.content.res.Configuration):X.1Zgh");
    }

    public final boolean LJ(Configuration configuration) {
        Configuration configuration2 = this.LIZIZ;
        if (configuration2 == null) {
            return true;
        }
        if (configuration != null) {
            return (configuration2.orientation == configuration.orientation && configuration2.screenWidthDp == configuration.screenWidthDp && configuration2.screenHeightDp == configuration.screenHeightDp && configuration2.densityDpi == configuration.densityDpi) ? false : true;
        }
        return false;
    }

    public final boolean LJFF() {
        SparkPopupSchemaParam sparkPopupSchemaParamMY;
        if (!LJI() || (sparkPopupSchemaParamMY = this.LIZ.MY()) == null || sparkPopupSchemaParamMY.getDisableResizeAdaptation()) {
            return false;
        }
        String realGravity = sparkPopupSchemaParamMY.getRealGravity(LIZ());
        0Bza r0 = 0FKI.LIZ();
        return r0 != null && r0.LJII(realGravity) > 0;
    }

    public final boolean LJI() {
        0Bza r0;
        0FKN.LIZ.getClass();
        return 0FKN.LJ() && (r0 = 0FKI.LIZ()) != null && r0.LJ() && this.LIZ.MY() != null;
    }

    public final void LJII(Configuration configuration) {
        0FKN.LIZ.getClass();
        if (!0FKN.LJ() || this.LIZ.MY() == null) {
            return;
        }
        SparkPopup sparkPopup = this.LIZ;
        AwS415S0200000_43_I1 awS415S0200000_43_I1 = new AwS415S0200000_43_I1(this, configuration, 2);
        0dAy r1 = sparkPopup.LLLIIL;
        sparkPopup.LLLIIL = 0dAy.LLJJIJI;
        try {
            awS415S0200000_43_I1.invoke();
            sparkPopup.LLLIIL = r1;
            if (r1 == 0dAy.LL) {
                sparkPopup.qZ();
            }
        } catch (Throwable th) {
            sparkPopup.LLLIIL = r1;
            throw th;
        }
    }

    public final void LJIIIIZZ() {
        0BIb r0;
        C278941Zh3 c278941Zh3;
        SparkFragment sparkFragment = this.LIZ.LLJLILLLLZIIL;
        if (sparkFragment == null || (r0 = sparkFragment.LLJJIJIIJIL) == null || (c278941Zh3 = r0.LLLLJ) == null) {
            return;
        }
        c278941Zh3.LJIL();
    }

    public final boolean LJIIJJI() {
        SparkPopupSchemaParam sparkPopupSchemaParamMY = this.LIZ.MY();
        return (sparkPopupSchemaParamMY == null || this.LIZ.LLJLL == null || !Intrinsics.LJI(sparkPopupSchemaParamMY.getRealGravity(LIZ()), "bottom")) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.content.res.Configuration r15) {
        /*
            r14 = this;
            com.bytedance.hybrid.spark.page.SparkPopup r0 = r14.LIZ
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r3 = r0.MY()
            if (r3 != 0) goto L9
            return
        L9:
            boolean r0 = r14.LJI()
            r2 = 0
            if (r0 == 0) goto Lc9
            boolean r0 = r3.getDisableResizeAdaptation()
            if (r0 != 0) goto Lc9
            X.1Zgh r4 = r14.LIZLLL(r15)
            android.content.Context r0 = r14.LIZ()
            java.lang.String r9 = r3.getRealGravity(r0)
            int r0 = r4.LIZ
            boolean r8 = X.C278811Zgq.LIZ(r0, r9)
            android.content.Context r0 = r14.LIZ()
            int r7 = r3.getSchemaHeight(r0)
            int r6 = r4.LIZ
            int r5 = r4.LIZLLL
            boolean r1 = r3.getDisablePopupResizeFullscreen()
            boolean r0 = r3.getSelfAdaptiveHeight()
            if (r1 != 0) goto Lc7
            if (r0 != 0) goto Lc7
            if (r5 <= 0) goto Lc7
            boolean r0 = X.C278811Zgq.LIZ(r6, r9)
            if (r0 == 0) goto Lc7
            if (r7 == 0) goto L4c
            if (r7 < r5) goto Lc7
        L4c:
            r13 = 1
        L4d:
            if (r8 == 0) goto Lc5
            if (r13 != 0) goto Lc5
            android.content.Context r5 = r14.LIZ()
            if (r5 == 0) goto Lc5
            r0 = 4628011567076605952(0x403a000000000000, double:26.0)
            int r5 = X.1SjO.LIZ(r0, r5)
        L5d:
            X.1Zgc r1 = new X.1Zgc
            r0 = 15
            r1.<init>(r13, r0)
            r14.LJIIIZ = r1
            boolean r0 = r14.LJFF()
            if (r0 == 0) goto Lc3
            if (r13 != 0) goto Lc3
            r0 = 1
        L6f:
            r11 = 0
            if (r13 == 0) goto Lb0
            int r0 = r4.LIZJ
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            int r0 = r9.intValue()
            if (r0 <= 0) goto Lc1
        L7e:
            int r0 = r4.LIZLLL
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
            int r0 = r10.intValue()
            if (r13 == 0) goto Lae
            if (r0 <= 0) goto Lae
        L8c:
            boolean r0 = r3.hasExplicitRadius()
            if (r0 != 0) goto L98
            if (r13 == 0) goto La7
            java.lang.Integer r11 = java.lang.Integer.valueOf(r2)
        L98:
            if (r8 == 0) goto La5
            if (r13 != 0) goto La5
            r12 = 1
        L9d:
            X.1Zgc r8 = new X.1Zgc
            r8.<init>(r9, r10, r11, r12, r13)
            r14.LJIIIZ = r8
            return
        La5:
            r12 = 0
            goto L9d
        La7:
            if (r5 <= 0) goto L98
            java.lang.Integer r11 = java.lang.Integer.valueOf(r5)
            goto L98
        Lae:
            r10 = r11
            goto L8c
        Lb0:
            if (r0 == 0) goto Lc1
            int r0 = r14.LIZJ(r2, r15)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            int r0 = r9.intValue()
            if (r0 <= 0) goto Lc1
            goto L7e
        Lc1:
            r9 = r11
            goto L7e
        Lc3:
            r0 = 0
            goto L6f
        Lc5:
            r5 = 0
            goto L5d
        Lc7:
            r13 = 0
            goto L4d
        Lc9:
            X.1Zgc r1 = new X.1Zgc
            r0 = 31
            r1.<init>(r2, r0)
            r14.LJIIIZ = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278661Zgb.LJIIL(android.content.res.Configuration):void");
    }

    public final void LJIILIIL(Configuration configuration) {
        SparkPopupSchemaParam sparkPopupSchemaParamMY;
        View decorView;
        Integer numLJIIIZ;
        View decorView2;
        Integer numLJIIJ;
        Window windowGZ;
        0FKN r3 = 0FKN.LIZ;
        r3.getClass();
        if (0FKN.LJ() && (sparkPopupSchemaParamMY = this.LIZ.MY()) != null) {
            C278721Zgh c278721ZghLIZLLL = LIZLLL(configuration);
            C278721Zgh c278721ZghLJIIIZ = this.LIZLLL;
            if (c278721ZghLJIIIZ == null) {
                Context contextLIZ = LIZ();
                02LM activity = this.LIZ.getActivity();
                if (activity == null || (windowGZ = activity.getWindow()) == null) {
                    windowGZ = this.LIZ.gZ();
                }
                c278721ZghLJIIIZ = r3.LJIIIZ(contextLIZ, configuration, windowGZ);
                this.LIZLLL = c278721ZghLJIIIZ;
            }
            int iIntValue = c278721ZghLIZLLL.LIZJ;
            Window windowGZ2 = this.LIZ.gZ();
            if (windowGZ2 != null && (decorView2 = windowGZ2.getDecorView()) != null && (numLJIIJ = LJIIJ(decorView2)) != null) {
                iIntValue = numLJIIJ.intValue();
            }
            int iIntValue2 = c278721ZghLIZLLL.LIZLLL;
            Window windowGZ3 = this.LIZ.gZ();
            if (windowGZ3 != null && (decorView = windowGZ3.getDecorView()) != null && (numLJIIIZ = LJIIIZ(decorView)) != null) {
                iIntValue2 = numLJIIIZ.intValue();
            }
            sparkPopupSchemaParamMY.updateOrientationDependentParams(c278721ZghLIZLLL.LJ, sparkPopupSchemaParamMY.usesAppSizeReference() ? c278721ZghLJIIIZ.LIZJ : iIntValue, sparkPopupSchemaParamMY.usesAppSizeReference() ? c278721ZghLJIIIZ.LIZLLL : iIntValue2, false, iIntValue, iIntValue2);
            SparkPopup sparkPopup = this.LIZ;
            Context context = sparkPopup.getContext();
            if (context != null) {
                SparkPopupSchemaParam sparkPopupSchemaParam = sparkPopup.LLJJL;
                sparkPopup.LLLLIILL = 13mu.LIZ(sparkPopupSchemaParam != null ? sparkPopupSchemaParam : null, context);
            }
        }
    }
}
