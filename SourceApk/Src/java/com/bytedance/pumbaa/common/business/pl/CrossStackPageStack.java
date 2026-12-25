package com.bytedance.pumbaa.common.business.pl;

import X.03Az;
import X.03SI;
import X.05Dc;
import X.0Lay;
import X.0Laz;
import X.0O6i;
import X.C149806Xo;
import X.C149906Xp;
import X.C150306Xt;
import X.C299806xA;
import X.C3419079l;
import android.os.Looper;
import com.bytedance.bpea.transmit.IRegister;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CrossStackPageStack {
    public static boolean LIZLLL;
    public static PageStackConfig LIZ = C299806xA.LIZ;
    public static int LIZIZ = -1;
    public static int LIZJ = -1;
    public static final Thread LJ = Looper.getMainLooper().getThread();

    public static final class PageStackRegister implements IRegister {
        @Override // com.bytedance.bpea.transmit.IRegister
        public final void LIZ(int i) {
            CrossStackPageStack.LIZIZ = i;
        }

        @Override // com.bytedance.bpea.transmit.IRegister
        public final boolean enable() {
            PageStackConfig pageStackConfig = CrossStackPageStack.LIZ;
            return CrossStackPageStack.LIZ.enable;
        }
    }

    public static final class SampleRegister implements IRegister {
        @Override // com.bytedance.bpea.transmit.IRegister
        public final void LIZ(int i) {
            CrossStackPageStack.LIZJ = i;
        }

        @Override // com.bytedance.bpea.transmit.IRegister
        public final boolean enable() {
            PageStackConfig pageStackConfig = CrossStackPageStack.LIZ;
            return CrossStackPageStack.LIZ.enable;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c4  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Kb5 LIZ() {
        /*
            r6 = 0
            com.bytedance.pumbaa.common.business.pl.PageStackConfig r0 = com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r0.enable     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto L8
            return r6
        L8:
            X.03SU r1 = X.03Az.LIZJ()     // Catch: java.lang.Throwable -> Lc7
            if (r1 == 0) goto L15
            int r0 = com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZIZ     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r3 = r1.getData(r0)     // Catch: java.lang.Throwable -> Lc7
            goto L16
        L15:
            r3 = r6
        L16:
            r2 = 1
            if (r3 != 0) goto L3b
            com.bytedance.pumbaa.common.business.pl.PageStackConfig r0 = com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZ     // Catch: java.lang.Throwable -> Lc7
            int r0 = r0.sampleTimeType     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L28
            java.lang.Thread r1 = X.00fM.t3()     // Catch: java.lang.Throwable -> Lc7
            java.lang.Thread r0 = com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LJ     // Catch: java.lang.Throwable -> Lc7
            if (r1 == r0) goto L28
            return r6
        L28:
            X.0Kb5 r2 = new X.0Kb5     // Catch: java.lang.Throwable -> Lc7
            X.06Xp<java.lang.String> r0 = X.C149806Xo.LIZLLL     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L38
            java.util.List r1 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> Lc7
        L32:
            java.lang.String r0 = X.C149806Xo.LJFF     // Catch: java.lang.Throwable -> Lc7
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lc7
            goto L3a
        L38:
            r1 = r6
            goto L32
        L3a:
            return r2
        L3b:
            com.bytedance.pumbaa.common.business.pl.PageStackConfig r0 = com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r0.enablePageMap     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L86
            boolean r0 = r3 instanceof java.util.List     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L9a
            r1 = r3
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> Lc7
            if (r1 == 0) goto L9a
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> Lc7
            r2 = r2 ^ r0
            if (r2 == 0) goto L9a
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc7
            r2.<init>()     // Catch: java.lang.Throwable -> Lc7
            java.util.Iterator r5 = r1.iterator()     // Catch: java.lang.Throwable -> Lc7
        L5a:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r5.next()     // Catch: java.lang.Throwable -> Lc7
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Lc7
            int r4 = r0.intValue()     // Catch: java.lang.Throwable -> Lc7
            X.06Xo r0 = X.C149806Xo.LIZ     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.Integer, java.lang.String> r1 = X.C149806Xo.LJII     // Catch: java.lang.Throwable -> Lc7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L7e
            r2.add(r0)     // Catch: java.lang.Throwable -> Lc7
            goto L5a
        L7e:
            java.lang.String r0 = java.lang.String.valueOf(r4)     // Catch: java.lang.Throwable -> Lc7
            r2.add(r0)     // Catch: java.lang.Throwable -> Lc7
            goto L5a
        L86:
            boolean r0 = r3 instanceof java.util.List     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L9a
            r2 = r3
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> Lc7
        L8d:
            com.bytedance.pumbaa.common.business.pl.PageStackConfig r0 = com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r0.enablePageMap     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto Lb7
            boolean r0 = r3 instanceof java.lang.Integer     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto Lc4
            java.lang.Integer r3 = (java.lang.Integer) r3     // Catch: java.lang.Throwable -> Lc7
            goto L9c
        L9a:
            r2 = r6
            goto L8d
        L9c:
            if (r3 == 0) goto Lc4
            X.06Xo r0 = X.C149806Xo.LIZ     // Catch: java.lang.Throwable -> Lc7
            int r0 = r3.intValue()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map<java.lang.Integer, java.lang.String> r1 = X.C149806Xo.LJII     // Catch: java.lang.Throwable -> Lc7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Lc7
            if (r1 != 0) goto Lbe
            java.lang.String r1 = r3.toString()     // Catch: java.lang.Throwable -> Lc7
            goto Lbe
        Lb7:
            boolean r0 = r3 instanceof java.lang.String     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto Lc4
            r1 = r3
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Lc7
        Lbe:
            X.0Kb5 r0 = new X.0Kb5     // Catch: java.lang.Throwable -> Lc7
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> Lc7
            goto Lc6
        Lc4:
            r1 = r6
            goto Lbe
        Lc6:
            return r0
        Lc7:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZ():X.0Kb5");
    }

    public static Object LIZIZ() {
        PageStackConfig pageStackConfig = LIZ;
        if (pageStackConfig.pageType != 0) {
            return pageStackConfig.enablePageMap ? C149806Xo.LJI : C149806Xo.LJFF;
        }
        if (pageStackConfig.enablePageMap) {
            return 03SI.LLIIL(C149806Xo.LJ);
        }
        C149906Xp<String> c149906Xp = C149806Xo.LIZLLL;
        if (c149906Xp != null) {
            return 03SI.LLIIL(c149906Xp);
        }
        return null;
    }

    public static void LIZJ() {
        try {
            if (LIZLLL) {
                CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                05Dc.LIZ(5, "CrossStackPageStack", (Throwable) null, new 0O6i());
                return;
            }
            PageStackConfig pageStackConfig = (PageStackConfig) C150306Xt.LIZ(PageStackConfig.class, "pns_cross_page_config", C299806xA.LIZ);
            LIZ = pageStackConfig;
            if (!pageStackConfig.enable) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
                05Dc.LIZ(3, "CrossStackPageStack", (Throwable) null, new C3419079l());
            } else {
                03Az.LIZIZ = new 0Lay(03Az.LIZIZ);
                LIZLLL = true;
                CopyOnWriteArrayList copyOnWriteArrayList3 = 05Dc.LIZ;
                05Dc.LIZ(3, "CrossStackPageStack", (Throwable) null, new 0Laz());
            }
        } catch (Throwable th) {
            C150306Xt.LIZJ("CrossStackPageStack init", "ensure_not_reach_here", th);
        }
    }
}
