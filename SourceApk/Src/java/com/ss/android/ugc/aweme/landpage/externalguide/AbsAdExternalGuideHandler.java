package com.ss.android.ugc.aweme.landpage.externalguide;

import X.02zF;
import X.02zH;
import X.03EW;
import X.05vu;
import X.0GC6;
import X.1FDw;
import X.AbstractC269541R7q;
import X.C1R83;
import X.C1R84;
import X.C1R87;
import X.C1R8B;
import X.C1R8G;
import X.C265211QwD;
import X.C265221QwE;
import X.C269551R7r;
import X.C269561R7s;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS27S1100100_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbsAdExternalGuideHandler implements C1R8B {
    public final AdExternalGuideTriggerCondition LIZ;
    public final AbstractC269541R7q LIZIZ;
    public 1FDw LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(196));

    public static final class DelayConditionParam implements Serializable {
        public static final int $stable = 0;

        @03EW("time")
        public final Long time;

        public DelayConditionParam() {
            this(null);
        }

        public DelayConditionParam(Long l) {
            this.time = l;
        }

        public final Long getTime() {
            return this.time;
        }
    }

    public AbsAdExternalGuideHandler(AdExternalGuideTriggerCondition adExternalGuideTriggerCondition, AbstractC269541R7q abstractC269541R7q) {
        this.LIZ = adExternalGuideTriggerCondition;
        this.LIZIZ = abstractC269541R7q;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    @Override // X.C1R8B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            r8 = this;
            X.1FDw r0 = r8.LIZJ
            if (r0 == 0) goto L7
            r0.cancel()
        L7:
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition r0 = r8.LIZ
            java.lang.Integer r5 = r0.getType()
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Type r2 = com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition.Type.DELAY
            int r1 = r2.getValue()
            r7 = 0
            r4 = 1
            r3 = 0
            if (r5 == 0) goto L4d
            int r0 = r5.intValue()
            if (r0 != r1) goto L4d
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition r0 = r8.LIZ
            java.lang.Integer r0 = r0.getType()
            int r1 = r2.getValue()
            r5 = 0
            if (r0 == 0) goto Lc2
            int r0 = r0.intValue()
            if (r0 != r1) goto Lc2
            X.04Ua r0 = X.C059104Ua.LIZ     // Catch: java.lang.Throwable -> L75
            r0.getClass()     // Catch: java.lang.Throwable -> L75
            com.google.gson.Gson r2 = X.C059104Ua.LIZLLL()     // Catch: java.lang.Throwable -> L75
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition r0 = r8.LIZ     // Catch: java.lang.Throwable -> L75
            com.google.gson.k r1 = r0.getParams()     // Catch: java.lang.Throwable -> L75
            java.lang.Class<com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler$DelayConditionParam> r0 = com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler.DelayConditionParam.class
            java.lang.Object r1 = r2.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L75
            com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler$DelayConditionParam r1 = (com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler.DelayConditionParam) r1     // Catch: java.lang.Throwable -> L75
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L75
            goto L7e
        L4d:
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Type r0 = com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition.Type.LOGIN
            int r1 = r0.getValue()
            if (r5 == 0) goto L61
            int r0 = r5.intValue()
            if (r0 != r1) goto L61
            X.1FDp r3 = new X.1FDp
            r3.<init>(r8)
            goto Lb0
        L61:
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Type r0 = com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition.Type.FRONT_END
            int r1 = r0.getValue()
            if (r5 == 0) goto Lb0
            int r0 = r5.intValue()
            if (r0 != r1) goto Lb0
            X.1FDp r3 = new X.1FDp
            r3.<init>(r8)
            goto Lb0
        L75:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L85
            r1 = r3
        L85:
            com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler$DelayConditionParam r1 = (com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler.DelayConditionParam) r1
            if (r1 == 0) goto Lc2
            java.lang.Long r3 = r1.getTime()
            if (r3 == 0) goto Lc2
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 < 0) goto Lc2
            long r0 = r3.longValue()
        L9b:
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            long r0 = r3.longValue()
            X.1FDo r3 = new X.1FDo
            r3.<init>(r8, r0)
        Lb0:
            r8.LIZJ = r3
            if (r3 == 0) goto Lbb
            boolean r0 = r3.trigger()
            if (r0 != r4) goto Lbb
            r7 = 1
        Lbb:
            return r7
        Lbc:
            X.1FDp r3 = new X.1FDp
            r3.<init>(r8)
            goto Lb0
        Lc2:
            r0 = 0
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler.LIZ():boolean");
    }

    @Override // X.C1R8B
    public void LIZIZ() {
        1FDw r0 = this.LIZJ;
        if (r0 != null) {
            r0.cancel();
        }
        if (LJI() != null) {
            C1R8G.LIZIZ = false;
        }
        if (LJI() != null) {
            C1R8G.LIZJ = false;
        }
    }

    public abstract boolean LJ();

    public final 0GC6 LJFF() {
        SparkContext sparkContext;
        AbstractC269541R7q abstractC269541R7q = this.LIZIZ;
        if (abstractC269541R7q instanceof C269551R7r) {
            sparkContext = ((C269551R7r) abstractC269541R7q).LIZ;
        } else {
            if (!(abstractC269541R7q instanceof C269561R7s)) {
                return null;
            }
            sparkContext = ((C269561R7s) abstractC269541R7q).LIZIZ;
        }
        if (sparkContext != null) {
            return (0GC6) sparkContext.LJFF(0GC6.class);
        }
        return null;
    }

    public final C1R8G LJI() {
        return (C1R8G) this.LIZLLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0077 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r6 = this;
            X.1R7q r2 = r6.LIZIZ
            boolean r0 = r2 instanceof X.C269551R7r
            if (r0 == 0) goto L11
            r0 = r2
            X.1R7r r0 = (X.C269551R7r) r0
            java.lang.Runnable r0 = r0.LIZIZ
            if (r0 == 0) goto L11
            r0.run()
            return
        L11:
            boolean r0 = r2 instanceof X.C269551R7r
            r1 = 0
            if (r0 == 0) goto L2a
            X.1R7r r2 = (X.C269551R7r) r2
            com.bytedance.hybrid.spark.SparkContext r2 = r2.LIZ
        L1a:
            if (r2 == 0) goto L33
            java.lang.Class<X.1R81> r0 = X.C1R81.class
            java.lang.Object r0 = r2.LJFF(r0)
            X.1R81 r0 = (X.C1R81) r0
            if (r0 == 0) goto L33
            r0.LIZLLL()
            return
        L2a:
            boolean r0 = r2 instanceof X.C269561R7s
            if (r0 == 0) goto L33
            X.1R7s r2 = (X.C269561R7s) r2
            com.bytedance.hybrid.spark.SparkContext r2 = r2.LIZIZ
            goto L1a
        L33:
            X.1R7q r2 = r6.LIZIZ
            boolean r0 = r2 instanceof X.C269551R7r
            if (r0 == 0) goto L58
            X.1R7r r2 = (X.C269551R7r) r2
            com.bytedance.hybrid.spark.SparkContext r0 = r2.LIZ
        L3d:
            if (r0 == 0) goto L49
            X.03GF r0 = r0.LJIL()
            if (r0 == 0) goto L49
            android.view.View r1 = r0.u()
        L49:
            boolean r0 = r1 instanceof android.webkit.WebView
            if (r0 == 0) goto L77
            android.webkit.WebView r1 = (android.webkit.WebView) r1
            if (r1 == 0) goto L77
            android.content.Context r2 = r1.getContext()
            if (r2 != 0) goto L61
            return
        L58:
            boolean r0 = r2 instanceof X.C269561R7s
            if (r0 == 0) goto L49
            X.1R7s r2 = (X.C269561R7s) r2
            com.bytedance.hybrid.spark.SparkContext r0 = r2.LIZIZ
            goto L3d
        L61:
            java.lang.String r1 = r1.getUrl()
            if (r1 != 0) goto L68
            return
        L68:
            X.0GC6 r0 = r6.LJFF()
            if (r0 != 0) goto L6f
            return
        L6f:
            r3 = 0
            r4 = 0
            r5 = 24
            X.C73710B9x.LJ(r0, r1, r2, r3, r4, r5)
            return
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler.LJII():void");
    }

    public final void LJIIIIZZ(long j, long j2, String str) {
        C265211QwD c265211QwD = new C265211QwD(new C265221QwE(0, 0, null, null, LJFF(), 31));
        05vu r1 = C1R87.LIZ;
        0GC6 r0 = LJFF();
        c265211QwD.logAd(r1, r0 != null ? r0.getAwemeRawAd() : null, new C1R83(str, j, j2));
    }

    public final void LJIIJ(long j, String str) {
        C265211QwD c265211QwD = new C265211QwD(new C265221QwE(0, 0, null, null, LJFF(), 31));
        05vu r1 = C1R84.LIZ;
        0GC6 r0 = LJFF();
        c265211QwD.logAd(r1, r0 != null ? r0.getAwemeRawAd() : null, new AwS27S1100100_39_I1(str, j, this, 0));
    }
}
