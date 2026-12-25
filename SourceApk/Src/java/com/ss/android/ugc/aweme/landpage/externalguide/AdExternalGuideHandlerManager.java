package com.ss.android.ugc.aweme.landpage.externalguide;

import X.03EW;
import X.AbstractC269541R7q;
import X.C1R0I;
import X.C1R82;
import X.C1R88;
import X.C1R8A;
import X.C1R8B;
import X.C269561R7s;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideDialogConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideFormatConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdExternalGuideHandlerManager implements C1R0I {
    public final Context LIZ;
    public final AdExternalGuideConfig LIZIZ;
    public final List<C1R8B> LIZJ = new ArrayList();

    public static final class FrontEndConditionParamConfig implements Serializable {
        public static final int $stable = 8;

        @03EW("page_anomaly_types")
        public final List<String> pageAnomalyTypes;

        public FrontEndConditionParamConfig() {
            this(null);
        }

        public FrontEndConditionParamConfig(List<String> list) {
            this.pageAnomalyTypes = list;
        }

        public final List<String> getPageAnomalyTypes() {
            return this.pageAnomalyTypes;
        }
    }

    public AdExternalGuideHandlerManager(Context context, AdExternalGuideConfig adExternalGuideConfig) {
        this.LIZ = context;
        this.LIZIZ = adExternalGuideConfig;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0071, code lost:
    
        if (r1.contains(((X.C269561R7s) r10).LIZ) == true) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition r8, com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition.Type r9, X.AbstractC269541R7q r10) {
        /*
            java.lang.Integer r0 = r8.getType()
            int r1 = r9.getValue()
            r7 = 0
            if (r0 == 0) goto Lba
            int r0 = r0.intValue()
            if (r0 != r1) goto Lba
            java.lang.Integer r0 = r8.getScene()
            if (r0 == 0) goto La0
            int r3 = r0.intValue()
            boolean r5 = r10 instanceof X.C269561R7s
            r6 = 0
            r2 = 1
            if (r5 == 0) goto L73
            java.lang.Integer r4 = r8.getType()
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Type r0 = com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition.Type.FRONT_END
            int r1 = r0.getValue()
            if (r4 == 0) goto Lb9
            int r0 = r4.intValue()
            if (r0 != r1) goto Lb9
            X.04Ua r4 = X.C059104Ua.LIZ     // Catch: java.lang.Throwable -> L48
            com.google.gson.k r1 = r8.getParams()     // Catch: java.lang.Throwable -> L48
            java.lang.Class<com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager$FrontEndConditionParamConfig> r0 = com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager.FrontEndConditionParamConfig.class
            r4.getClass()     // Catch: java.lang.Throwable -> L48
            java.lang.Object r1 = X.C059104Ua.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L48
            com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager$FrontEndConditionParamConfig r1 = (com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager.FrontEndConditionParamConfig) r1     // Catch: java.lang.Throwable -> L48
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L51:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L58
            r1 = r6
        L58:
            com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager$FrontEndConditionParamConfig r1 = (com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager.FrontEndConditionParamConfig) r1
            if (r1 == 0) goto Lb9
            java.util.List r0 = r1.getPageAnomalyTypes()
            if (r0 == 0) goto Lb9
            java.util.Set r1 = X.03SI.LLILII(r0)
            if (r1 == 0) goto Lb9
            r0 = r10
            X.1R7s r0 = (X.C269561R7s) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = r1.contains(r0)
            if (r0 != r2) goto Lb9
        L73:
            boolean r0 = r10 instanceof X.C269551R7r
            if (r0 == 0) goto Lb2
            X.1R7r r10 = (X.C269551R7r) r10
            com.bytedance.hybrid.spark.SparkContext r1 = r10.LIZ
        L7b:
            if (r1 == 0) goto L8f
            java.lang.Class<X.0GC6> r0 = X.0GC6.class
            java.lang.Object r0 = r1.LJFF(r0)
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto L8f
            int r0 = r0.getIabType()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L8f:
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Scene r0 = com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition.Scene.IAB
            int r0 = r0.getValue()
            if (r3 != r0) goto La1
            if (r6 == 0) goto L9f
            int r0 = r6.intValue()
            if (r0 == r2) goto La0
        L9f:
            r7 = 1
        La0:
            return r7
        La1:
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Scene r0 = com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition.Scene.MIDDLE_PAGE
            int r0 = r0.getValue()
            if (r3 != r0) goto La0
            if (r6 == 0) goto La0
            int r0 = r6.intValue()
            if (r0 != r2) goto La0
            goto L9f
        Lb2:
            if (r5 == 0) goto L8f
            X.1R7s r10 = (X.C269561R7s) r10
            com.bytedance.hybrid.spark.SparkContext r1 = r10.LIZIZ
            goto L7b
        Lb9:
            return r7
        Lba:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager.LIZLLL(com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition, com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Type, X.1R7q):boolean");
    }

    @Override // X.C1R0I
    public final void LIZ() {
        LIZIZ();
    }

    @Override // X.C1R0I
    public final void LIZIZ() {
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            ((C1R8B) it2.next()).LIZIZ();
        }
        ((ArrayList) this.LIZJ).clear();
    }

    @Override // X.C1R0I
    public final C1R88 LIZJ(AdExternalGuideTriggerCondition.Type type, final AbstractC269541R7q abstractC269541R7q) {
        List<AdExternalGuideTriggerCondition> triggerConditions;
        List<AdExternalGuideTriggerCondition> triggerConditions2;
        Map<String, AdExternalGuideDialogConfig> dialogConfig;
        AdExternalGuideDialogConfig adExternalGuideDialogConfig;
        List<AdExternalGuideTriggerCondition> triggerConditions3;
        ArrayList arrayList = new ArrayList();
        AdExternalGuideFormatConfig bannerGuideFormat = this.LIZIZ.getBannerGuideFormat();
        if (bannerGuideFormat != null && (triggerConditions3 = bannerGuideFormat.getTriggerConditions()) != null) {
            for (AdExternalGuideTriggerCondition adExternalGuideTriggerCondition : triggerConditions3) {
                if (LIZLLL(adExternalGuideTriggerCondition, type, abstractC269541R7q)) {
                    arrayList.add(new C1R82(adExternalGuideTriggerCondition, abstractC269541R7q));
                }
            }
        }
        AdExternalGuideFormatConfig dialogGuideFormat = this.LIZIZ.getDialogGuideFormat();
        if (dialogGuideFormat != null && (triggerConditions2 = dialogGuideFormat.getTriggerConditions()) != null) {
            for (AdExternalGuideTriggerCondition adExternalGuideTriggerCondition2 : triggerConditions2) {
                if (LIZLLL(adExternalGuideTriggerCondition2, type, abstractC269541R7q)) {
                    String str = abstractC269541R7q instanceof C269561R7s ? ((C269561R7s) abstractC269541R7q).LIZ : "default";
                    Map<String, AdExternalGuideDialogConfig> dialogConfig2 = adExternalGuideTriggerCondition2.getDialogConfig();
                    if ((dialogConfig2 != null && (adExternalGuideDialogConfig = dialogConfig2.get(str)) != null) || (!Intrinsics.LJI(str, "default") && (dialogConfig = adExternalGuideTriggerCondition2.getDialogConfig()) != null && (adExternalGuideDialogConfig = dialogConfig.get("default")) != null)) {
                        arrayList.add(new C1R8A(this.LIZ, adExternalGuideTriggerCondition2, abstractC269541R7q, adExternalGuideDialogConfig));
                    }
                }
            }
        }
        AdExternalGuideFormatConfig directJumpGuideFormat = this.LIZIZ.getDirectJumpGuideFormat();
        if (directJumpGuideFormat != null && (triggerConditions = directJumpGuideFormat.getTriggerConditions()) != null) {
            for (final AdExternalGuideTriggerCondition adExternalGuideTriggerCondition3 : triggerConditions) {
                if (LIZLLL(adExternalGuideTriggerCondition3, type, abstractC269541R7q)) {
                    arrayList.add(new AbsAdExternalGuideHandler(adExternalGuideTriggerCondition3, abstractC269541R7q) { // from class: X.1R89
                        @Override // com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler
                        public final boolean LJ() {
                            if (LJI() != null) {
                                C1R8G.LIZIZ = true;
                            }
                            LJII();
                            LJIIIIZZ(3L, 1L, "");
                            if (LJI() != null) {
                                C1R8G.LIZIZ = false;
                            }
                            return true;
                        }
                    });
                }
            }
        }
        if (!(!arrayList.isEmpty())) {
            return null;
        }
        C1R88 c1r88 = new C1R88(Collections.unmodifiableList(arrayList));
        ((ArrayList) this.LIZJ).add(c1r88);
        return c1r88;
    }
}
