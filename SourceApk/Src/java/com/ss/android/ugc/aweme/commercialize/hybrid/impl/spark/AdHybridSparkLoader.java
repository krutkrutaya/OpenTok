package com.ss.android.ugc.aweme.commercialize.hybrid.impl.spark;

import X.03GF;
import X.04k4;
import X.0BIW;
import X.0BIb;
import X.0BKB;
import X.0BNc;
import X.0DFH;
import X.0EjU;
import X.0F85;
import X.0FTX;
import X.0OIc;
import X.0OJ5;
import X.0OJ6;
import X.1DNy;
import X.1DNz;
import X.1DOQ;
import X.AbstractC18670Mm3;
import X.C0Y6X;
import X.C18620Mly;
import X.C18650Mm1;
import X.C18700Mm6;
import X.InterfaceC25590MxD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import kotlin.jvm.functions.Function2;
import tn4.h0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AdHybridSparkLoader extends AbstractC18670Mm3 {
    public static final C18700Mm6 Companion = new Object() { // from class: X.0Mm6
    };
    public final String tag = "AdHybridSparkLoader";

    @Override // X.InterfaceC18660Mm2
    public AdSparkHybridContext createAdSparkContext(Context context, String str, String str2, Bundle bundle, InterfaceC25590MxD interfaceC25590MxD, String str3, 1DNz r18) {
        0OIc.LIZ.getClass();
        return 0OIc.LIZ(context, str, str2, bundle, interfaceC25590MxD, str3, (0EjU) null, (h0) null, (1DOQ) null, false, r18);
    }

    @Override // X.InterfaceC18660Mm2
    public 0OJ5 createSparkMixture(Context context, String str, Bundle bundle, String str2, 04k4 r14, InterfaceC25590MxD interfaceC25590MxD, String str3, 1DNz r17) {
        return 0OIc.LIZ.LIZJ(context, str, bundle, str2, r14, interfaceC25590MxD, str3, r17);
    }

    @Override // X.InterfaceC18660Mm2
    public 0OJ5 createSparkMixture(SparkContext sparkContext, 0BIW r4) {
        return new 0OJ6(sparkContext, r4 instanceof 0BIb ? (0BIb) r4 : null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader
    public 1DNy getPerfMetricsModel() {
        SparkContext sparkContextLJJJJJ;
        0DFH r4;
        0BKB r1;
        03GF kitView;
        0OJ5 r0 = this.sparkMixture;
        View viewU = null;
        if (r0 == null || (sparkContextLJJJJJ = r0.LJJJJJ()) == null || (r4 = (0DFH) sparkContextLJJJJJ.LJFF(0DFH.class)) == null) {
            return null;
        }
        long orDefault = getOrDefault(r4.LJI) - getOrDefault(r4.LJFF);
        long orDefault2 = getOrDefault(r4.LJIIIIZZ) - getOrDefault(r4.LJII);
        long orDefault3 = getOrDefault(r4.LJIIIIZZ) - getOrDefault(r4.LIZIZ);
        0OJ5 r02 = this.sparkMixture;
        if (r02 != null && (kitView = r02.getKitView()) != null) {
            viewU = kitView.u();
        }
        if ((viewU instanceof LynxView) && (r1 = (0BKB) viewU) != null) {
            r1.getMeaningfulPaintTiming();
        }
        return new 1DNy(orDefault + orDefault2, (orDefault3 - orDefault) - orDefault2);
    }

    @Override // X.InterfaceC18660Mm2
    public 0F85 getPrerenderConfig(C18650Mm1 c18650Mm1) {
        Boolean bool;
        Function2<String, String, Boolean> function2;
        0F85 r1 = new 0F85();
        r1.LIZ = getScene();
        C18620Mly c18620Mly = c18650Mm1.LJFF;
        if (c18620Mly != null && (function2 = c18620Mly.LJI) != null) {
            r1.LJIIIIZZ = function2;
        }
        r1.LIZIZ = c18650Mm1.LIZJ;
        r1.LIZJ = c18650Mm1.LIZLLL;
        r1.LIZLLL = c18650Mm1.LJ;
        boolean z = false;
        r1.LJ = (c18620Mly == null || (bool = c18620Mly.LJFF) == null) ? false : bool.booleanValue();
        r1.LJIILJJIL = !0BNc.LIZIZ() || (((Boolean) 0FTX.LIZLLL.getValue()).booleanValue() && c18650Mm1.LJIIIIZZ);
        r1.LJIILL = ((Boolean) 0FTX.LIZLLL.getValue()).booleanValue() && c18650Mm1.LJIIIIZZ;
        if (((Boolean) 0FTX.LJ.getValue()).booleanValue() && c18650Mm1.LJIIIIZZ) {
            z = true;
        }
        r1.LJIILLIIL = z;
        r1.LJI = ((Boolean) C0Y6X.LIZIZ.getValue()).booleanValue();
        return r1;
    }

    @Override // X.InterfaceC18660Mm2
    public String getTag() {
        return this.tag;
    }

    @Override // X.InterfaceC18660Mm2
    public boolean isPreloadViewLoadSuccess(0BIW r2) {
        return (r2 instanceof 0BIb) && ((0BIb) r2).LIZIZ();
    }
}
