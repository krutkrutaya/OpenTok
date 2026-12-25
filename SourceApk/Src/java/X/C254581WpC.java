package X;

import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import com.facebook.yoga.m;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254581WpC {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(m mVar) {
        int childCount = mVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AbstractC254081WoO abstractC254081WoO = (AbstractC254081WoO) mVar.getChildAt(i).getData();
            int iRound = Math.round(abstractC254081WoO.LLJJJIL.getLayoutX());
            int iRound2 = Math.round(abstractC254081WoO.LLJJJIL.getLayoutY());
            abstractC254081WoO.LJIILJJIL(iRound, iRound2, Math.round(abstractC254081WoO.LLJJJIL.getLayoutWidth()) + iRound, Math.round(abstractC254081WoO.LLJJJIL.getLayoutHeight()) + iRound2);
        }
    }

    public static final void LIZIZ(m mVar, int i, int i2, boolean z) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        LJII(mVar, z);
        mVar.setHeightAuto();
        mVar.setWidthAuto();
        mVar.setMaxWidth(Float.NaN);
        mVar.setMaxHeight(Float.NaN);
        if (mode2 == 1073741824) {
            mVar.setHeight(size2);
        }
        if (mode == 1073741824) {
            mVar.setWidth(size);
        }
        if (mode2 == Integer.MIN_VALUE) {
            mVar.setMaxHeight(size2);
        }
        if (mode == Integer.MIN_VALUE) {
            mVar.setMaxWidth(size);
        }
        mVar.calculateLayout(Float.NaN, Float.NaN);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Wr3, com.facebook.yoga.m] */
    public static final C255731Wr3 LIZJ(Object obj, boolean z) {
        ?? r1 = new YogaNodeJNIBase() { // from class: X.1Wr3
            public final void finalize() throws Throwable {
                try {
                    long j = this.mNativePointer;
                    if (j != 0) {
                        this.mNativePointer = 0L;
                        YogaNative.jni_YGNodeFreeJNI(j);
                    }
                } finally {
                    super.finalize();
                }
            }
        };
        r1.setFlexDirection(EnumC254631WpH.ROW);
        r1.setAlignContent(EnumC254601WpE.FLEX_START);
        r1.setFlexShrink(1.0f);
        r1.setPositionType(EnumC254661WpK.RELATIVE);
        r1.setData(obj);
        if (z) {
            r1.setMeasureFunction(new InterfaceC254791WpX() { // from class: X.1WpO
                @Override // X.InterfaceC254791WpX
                public final long LIZ(m mVar, float f, 1Pvi r5, float f2, 1Pvi r7) {
                    return ((AbstractC254081WoO) mVar.getData()).LJJLI(f, r5, f2, r7);
                }
            });
        }
        return r1;
    }

    public static float LIZLLL(Number number, C156121DHr c156121DHr) {
        return 1NLM.LIZ() ? C253661Wni.LIZIZ(number, c156121DHr) : Math.round(C253661Wni.LIZIZ(number, c156121DHr));
    }

    public static final EnumC254601WpE LJ(String str, EnumC254601WpE enumC254601WpE) {
        if (str == null || str.length() == 0) {
            return enumC254601WpE;
        }
        char cCharAt = str.charAt(0);
        if (cCharAt != 'b') {
            if (cCharAt != 'c') {
                if (cCharAt != 's') {
                    if ("flex-start".equals(str)) {
                        return EnumC254601WpE.FLEX_START;
                    }
                    if ("flex-end".equals(str)) {
                        return EnumC254601WpE.FLEX_END;
                    }
                } else if ("stretch".equals(str)) {
                    return EnumC254601WpE.STRETCH;
                }
            } else if ("center".equals(str)) {
                return EnumC254601WpE.CENTER;
            }
        } else if ("baseline".equals(str)) {
            return EnumC254601WpE.BASELINE;
        }
        return enumC254601WpE;
    }

    public static final C254611WpF LJFF(C156121DHr c156121DHr, Object obj) {
        EnumC254621WpG enumC254621WpG;
        float fLIZLLL = 0.0f;
        try {
            if (obj == null) {
                enumC254621WpG = EnumC254621WpG.POINT;
            } else if (obj instanceof Number) {
                float fLIZLLL2 = LIZLLL((Number) obj, c156121DHr);
                enumC254621WpG = EnumC254621WpG.POINT;
                fLIZLLL = fLIZLLL2;
            } else if (obj instanceof String) {
                if ("auto".equals(obj)) {
                    enumC254621WpG = EnumC254621WpG.AUTO;
                } else {
                    String str = (String) obj;
                    int length = str.length();
                    if (length <= 0 || str.charAt(length - 1) != '%') {
                        enumC254621WpG = EnumC254621WpG.POINT;
                        fLIZLLL = LIZLLL(Float.valueOf(CastFloatProtector.parseFloat((String) obj)), c156121DHr);
                    } else {
                        enumC254621WpG = EnumC254621WpG.PERCENT;
                        String str2 = (String) obj;
                        fLIZLLL = CastFloatProtector.parseFloat(str2.substring(0, str2.length() - 1));
                    }
                }
            } else if (obj instanceof C253331WnB) {
                int i = ((C253331WnB) obj).LIZIZ;
                if (i == 0) {
                    enumC254621WpG = EnumC254621WpG.AUTO;
                } else if (i == 1) {
                    enumC254621WpG = EnumC254621WpG.POINT;
                    fLIZLLL = ((C253331WnB) obj).LIZ;
                } else if (i != 2) {
                    enumC254621WpG = EnumC254621WpG.POINT;
                } else {
                    enumC254621WpG = EnumC254621WpG.PERCENT;
                    fLIZLLL = ((C253331WnB) obj).LIZ;
                }
            } else {
                enumC254621WpG = EnumC254621WpG.POINT;
            }
        } catch (Exception unused) {
            enumC254621WpG = EnumC254621WpG.POINT;
        }
        return new C254611WpF(fLIZLLL, enumC254621WpG);
    }

    public static final void LJI(m mVar, boolean z, boolean z2) {
        LIZIZ(mVar, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), z);
        int iRound = Math.round(mVar.getLayoutX());
        int iRound2 = Math.round(mVar.getLayoutY());
        int iRound3 = Math.round(mVar.getLayoutWidth());
        int iRound4 = Math.round(mVar.getLayoutHeight());
        if (!z2) {
            LIZIZ(mVar, View.MeasureSpec.makeMeasureSpec(iRound3 - iRound, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), z);
        }
        LIZ(mVar);
    }

    public static final void LJII(m mVar, boolean z) {
        AbstractC254081WoO abstractC254081WoO;
        int childCount = mVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            m childAt = mVar.getChildAt(i);
            if (childAt != null) {
                if (childAt.isMeasureDefined() && childAt.getChildCount() == 0) {
                    if (z) {
                        Object data = childAt.getData();
                        if (!(data instanceof AbstractC254081WoO) || (abstractC254081WoO = (AbstractC254081WoO) data) == null || abstractC254081WoO.LJJJJIZL()) {
                            childAt.dirty();
                        }
                    } else {
                        childAt.dirty();
                    }
                }
                LJII(childAt, z);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0009  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(com.facebook.yoga.m r1, java.lang.String r2) {
        /*
            if (r2 == 0) goto L9
            int r0 = r2.hashCode()
            switch(r0) {
                case -1881872635: goto Lf;
                case -1364013995: goto L1a;
                case -46581362: goto L25;
                case 441309761: goto L30;
                case 1742952711: goto L3b;
                case 1937124468: goto L46;
                default: goto L9;
            }
        L9:
            X.1WpE r0 = X.EnumC254601WpE.FLEX_START
        Lb:
            r1.setAlignContent(r0)
            return
        Lf:
            java.lang.String r0 = "stretch"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpE r0 = X.EnumC254601WpE.STRETCH
            goto Lb
        L1a:
            java.lang.String r0 = "center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpE r0 = X.EnumC254601WpE.CENTER
            goto Lb
        L25:
            java.lang.String r0 = "flex-start"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpE r0 = X.EnumC254601WpE.FLEX_START
            goto Lb
        L30:
            java.lang.String r0 = "space-between"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpE r0 = X.EnumC254601WpE.SPACE_BETWEEN
            goto Lb
        L3b:
            java.lang.String r0 = "flex-end"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpE r0 = X.EnumC254601WpE.FLEX_END
            goto Lb
        L46:
            java.lang.String r0 = "space-around"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpE r0 = X.EnumC254601WpE.SPACE_AROUND
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254581WpC.LJIIIIZZ(com.facebook.yoga.m, java.lang.String):void");
    }

    public static final void LJIIIZ(m mVar, C156121DHr c156121DHr, Object obj) {
        try {
            if (obj == null) {
                mVar.setFlexBasisAuto();
                return;
            }
            if (obj instanceof Number) {
                mVar.setFlexBasis(LIZLLL((Number) obj, c156121DHr));
                return;
            }
            if (!(obj instanceof String)) {
                mVar.setFlexBasisAuto();
                return;
            }
            if (Intrinsics.LJI(obj, "auto")) {
                mVar.setFlexBasisAuto();
                return;
            }
            String str = (String) obj;
            int length = str.length();
            if (length <= 0 || str.charAt(length - 1) != '%') {
                mVar.setFlexBasis(LIZLLL(Float.valueOf(CastFloatProtector.parseFloat((String) obj)), c156121DHr));
            } else {
                String str2 = (String) obj;
                mVar.setFlexBasisPercent(CastFloatProtector.parseFloat(str2.substring(0, str2.length() - 1)));
            }
        } catch (Exception unused) {
            mVar.setFlexBasisAuto();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0009  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(com.facebook.yoga.m r1, java.lang.String r2) {
        /*
            if (r2 == 0) goto L9
            int r0 = r2.hashCode()
            switch(r0) {
                case -1448970769: goto Lf;
                case -1354837162: goto L1a;
                case 113114: goto L25;
                case 1272730475: goto L30;
                default: goto L9;
            }
        L9:
            X.1WpH r0 = X.EnumC254631WpH.ROW
        Lb:
            r1.setFlexDirection(r0)
            return
        Lf:
            java.lang.String r0 = "row-reverse"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpH r0 = X.EnumC254631WpH.ROW_REVERSE
            goto Lb
        L1a:
            java.lang.String r0 = "column"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpH r0 = X.EnumC254631WpH.COLUMN
            goto Lb
        L25:
            java.lang.String r0 = "row"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpH r0 = X.EnumC254631WpH.ROW
            goto Lb
        L30:
            java.lang.String r0 = "column-reverse"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.1WpH r0 = X.EnumC254631WpH.COLUMN_REVERSE
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254581WpC.LJIIJ(com.facebook.yoga.m, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(com.facebook.yoga.m r2, java.lang.String r3) {
        /*
            if (r3 == 0) goto L39
            int r1 = r3.hashCode()
            r0 = -1039592053(0xffffffffc209158b, float:-34.271038)
            if (r1 == r0) goto L2e
            r0 = -749527969(0xffffffffd3531c5f, float:-9.067141E11)
            if (r1 == r0) goto L23
            r0 = 3657802(0x37d04a, float:5.125672E-39)
            if (r1 != r0) goto L39
            java.lang.String r0 = "wrap"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L39
            X.1WpJ r0 = X.EnumC254651WpJ.WRAP
        L1f:
            r2.setWrap(r0)
            return
        L23:
            java.lang.String r0 = "wrap-reverse"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L39
            X.1WpJ r0 = X.EnumC254651WpJ.WRAP_REVERSE
            goto L1f
        L2e:
            java.lang.String r0 = "nowrap"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L39
            X.1WpJ r0 = X.EnumC254651WpJ.NO_WRAP
            goto L1f
        L39:
            X.1WpJ r0 = X.EnumC254651WpJ.NO_WRAP
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254581WpC.LJIIJJI(com.facebook.yoga.m, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIL(m mVar, C156121DHr c156121DHr, C253331WnB c253331WnB) {
        try {
            if (c253331WnB == 0) {
                mVar.setMaxHeight(Float.NaN);
                return;
            }
            if (c253331WnB instanceof Number) {
                mVar.setMaxHeight(LIZLLL((Number) c253331WnB, c156121DHr));
                return;
            }
            int i = c253331WnB.LIZIZ;
            if (i == 0) {
                mVar.setMaxHeight(Float.NaN);
                return;
            }
            if (i == 1) {
                mVar.setMaxHeight(c253331WnB.LIZ);
            } else if (i != 2) {
                mVar.setMaxHeight(Float.NaN);
            } else {
                mVar.setMaxHeightPercent(c253331WnB.LIZ);
            }
        } catch (Throwable unused) {
            mVar.setMaxHeight(Float.NaN);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIILIIL(m mVar, C156121DHr c156121DHr, C253331WnB c253331WnB) {
        try {
            if (c253331WnB == 0) {
                mVar.setMaxWidth(Float.NaN);
                return;
            }
            if (c253331WnB instanceof Number) {
                mVar.setMaxWidth(LIZLLL((Number) c253331WnB, c156121DHr));
                return;
            }
            int i = c253331WnB.LIZIZ;
            if (i == 0) {
                mVar.setMaxWidth(Float.NaN);
                return;
            }
            if (i == 1) {
                mVar.setMaxWidth(c253331WnB.LIZ);
            } else if (i != 2) {
                mVar.setMaxWidth(Float.NaN);
            } else {
                mVar.setMaxWidthPercent(c253331WnB.LIZ);
            }
        } catch (Throwable unused) {
            mVar.setMaxWidth(Float.NaN);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIILJJIL(m mVar, C156121DHr c156121DHr, C253331WnB c253331WnB) {
        try {
            if (c253331WnB == 0) {
                mVar.setMinHeight(Float.NaN);
                return;
            }
            if (c253331WnB instanceof Number) {
                mVar.setMinHeight(LIZLLL((Number) c253331WnB, c156121DHr));
                return;
            }
            int i = c253331WnB.LIZIZ;
            if (i == 0) {
                mVar.setMinHeight(Float.NaN);
                return;
            }
            if (i == 1) {
                mVar.setMinHeight(c253331WnB.LIZ);
            } else if (i != 2) {
                mVar.setMinHeight(Float.NaN);
            } else {
                mVar.setMinHeightPercent(c253331WnB.LIZ);
            }
        } catch (Throwable unused) {
            mVar.setMinHeight(Float.NaN);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIILL(m mVar, C156121DHr c156121DHr, C253331WnB c253331WnB) {
        try {
            if (c253331WnB == 0) {
                mVar.setMinWidth(Float.NaN);
                return;
            }
            if (c253331WnB instanceof Number) {
                mVar.setMinWidth(LIZLLL((Number) c253331WnB, c156121DHr));
                return;
            }
            int i = c253331WnB.LIZIZ;
            if (i == 0) {
                mVar.setMinWidth(Float.NaN);
                return;
            }
            if (i == 1) {
                mVar.setMinWidth(c253331WnB.LIZ);
            } else if (i != 2) {
                mVar.setMinWidth(Float.NaN);
            } else {
                mVar.setMinWidthPercent(c253331WnB.LIZ);
            }
        } catch (Throwable unused) {
            mVar.setMinWidth(Float.NaN);
        }
    }

    public static final void LJIILLIIL(m mVar, C156121DHr c156121DHr, EnumC253941WoA enumC253941WoA, Object obj) {
        try {
            if (obj == null) {
                mVar.setPosition(enumC253941WoA, Float.NaN);
                return;
            }
            if (obj instanceof Number) {
                mVar.setPosition(enumC253941WoA, C253661Wni.LIZIZ(Float.valueOf(((Number) obj).floatValue()), c156121DHr));
                return;
            }
            if (obj instanceof String) {
                String str = (String) obj;
                int length = str.length();
                if (length <= 0 || str.charAt(length - 1) != '%') {
                    mVar.setPosition(enumC253941WoA, C253661Wni.LIZIZ(Float.valueOf(CastFloatProtector.parseFloat((String) obj)), c156121DHr));
                    return;
                } else {
                    String str2 = (String) obj;
                    mVar.setPositionPercent(enumC253941WoA, CastFloatProtector.parseFloat(str2.substring(0, str2.length() - 1)));
                    return;
                }
            }
            if (!(obj instanceof C253331WnB)) {
                mVar.setPosition(enumC253941WoA, Float.NaN);
                return;
            }
            int i = ((C253331WnB) obj).LIZIZ;
            if (i == 1) {
                mVar.setPosition(enumC253941WoA, ((C253331WnB) obj).LIZ);
            } else if (i != 2) {
                mVar.setPosition(enumC253941WoA, Float.NaN);
            } else {
                mVar.setPositionPercent(enumC253941WoA, ((C253331WnB) obj).LIZ);
            }
        } catch (Exception unused) {
            mVar.setPosition(enumC253941WoA, Float.NaN);
        }
    }

    public static final void LJIIZILJ(m mVar, String str) {
        EnumC254661WpK enumC254661WpK = (!Intrinsics.LJI(str, "relative") && Intrinsics.LJI(str, "absolute")) ? EnumC254661WpK.ABSOLUTE : EnumC254661WpK.RELATIVE;
        mVar.setPositionType(enumC254661WpK);
    }

    public static final void LJIJ(m mVar, EnumC253941WoA enumC253941WoA, C254611WpF c254611WpF) {
        EnumC254621WpG enumC254621WpG = c254611WpF.LIZIZ;
        if (enumC254621WpG != null) {
            int i = C254681WpM.LIZ[enumC254621WpG.ordinal()];
            if (i == 1) {
                mVar.setMarginAuto(enumC253941WoA);
                return;
            } else if (i == 2) {
                mVar.setMargin(enumC253941WoA, c254611WpF.LIZ);
                return;
            } else if (i == 3) {
                mVar.setMarginPercent(enumC253941WoA, c254611WpF.LIZ);
                return;
            }
        }
        mVar.setMargin(enumC253941WoA, 0.0f);
    }
}
