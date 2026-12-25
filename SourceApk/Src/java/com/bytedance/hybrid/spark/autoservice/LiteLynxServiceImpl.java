package com.bytedance.hybrid.spark.autoservice;

import X.03GF;
import X.04NY;
import X.04RL;
import X.0BIR;
import X.0BMC;
import X.0BmV;
import X.0BzH;
import X.0C01;
import X.0Cgm;
import X.1DAU;
import X.1DMj;
import X.1Di4;
import X.1Zh3;
import X.C0FKN;
import X.C37890Exj;
import X.InterfaceC27000EgA;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiteLynxServiceImpl implements ILiteLynxApi {
    private final C37890Exj getBgPrimary(Context context, HybridSchemaParam hybridSchemaParam) {
        InterfaceC27000EgA interfaceC27000EgALIZLLL;
        Integer numLIZ;
        int color;
        if ((hybridSchemaParam instanceof SparkPageSchemaParam) || (hybridSchemaParam instanceof SparkPopupSchemaParam)) {
            if (!0C01.LIZ) {
                return new C37890Exj(1DAU.LIZ());
            }
            0BzH r0 = SparkGlobalContext.LIZ;
            return new C37890Exj((r0 == null || (interfaceC27000EgALIZLLL = r0.LIZLLL()) == null || (numLIZ = interfaceC27000EgALIZLLL.LIZ(context)) == null) ? 1DAU.LIZ() : numLIZ.intValue());
        }
        if ((hybridSchemaParam != null ? hybridSchemaParam.getEngineType() : null) == 0BmV.WEB) {
            return new C37890Exj(1DAU.LIZ());
        }
        try {
            Context context2 = 04RL.LIZ;
            color = (context2 != null ? context2 : null).getColor(2131230803);
        } catch (Exception unused) {
            color = 0;
        }
        return new C37890Exj(color);
    }

    @Override // com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi
    public 1DMj createViewResizeAdaptation(03GF r5, 0BIR r6) {
        0BMC r52;
        if (!(r5 instanceof 0BMC) || (r52 = (0BMC) r5) == null) {
            return null;
        }
        C0FKN.LIZ.getClass();
        if (!C0FKN.LJ()) {
            return null;
        }
        1Zh3 r3 = new 1Zh3(r52);
        1Di4 r2 = r3.LIZLLL;
        if (r2 != null && !r2.LIZJ) {
            r2.LIZIZ.getClass();
            if (1Zh3.LJIIZILJ()) {
                r2.LIZJ = true;
                r2.LIZIZ.A1();
            }
        }
        if (!r3.LIZIZ) {
            r3.LIZIZ = true;
            r3.LJIIJ().addOnAttachStateChangeListener(r3.LIZJ);
            if (r3.LJIIJ().isAttachedToWindow()) {
                r3.LJIJ();
            }
        }
        return r3;
    }

    @Override // com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi
    public Integer getContainerBgColor(Context context, 0BIR r5) {
        C37890Exj bgPrimary;
        SparkContext sparkContext;
        HybridSchemaParam hybridSchemaParamLIZJ;
        0Cgm r0 = r5.hybridParams;
        String strLJJJJL = null;
        if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null || (bgPrimary = hybridSchemaParamLIZJ.getContainerBgColor()) == null) {
            0Cgm r02 = r5.hybridParams;
            bgPrimary = getBgPrimary(context, r02 != null ? r02.LIZJ() : null);
        }
        if ((r5 instanceof SparkContext) && (sparkContext = (SparkContext) r5) != null) {
            strLJJJJL = sparkContext.LJJJJL();
        }
        return Integer.valueOf(bgPrimary.getColor(context, strLJJJJL));
    }

    @Override // com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi
    public Integer getLoadingBgColor(Context context, 0BIR r5) {
        C37890Exj bgPrimary;
        SparkContext sparkContext;
        HybridSchemaParam hybridSchemaParamLIZJ;
        0Cgm r0 = r5.hybridParams;
        String strLJJJJL = null;
        if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null || (bgPrimary = hybridSchemaParamLIZJ.getLoadingBgColor()) == null) {
            if (04NY.LIZIZ(r5.LJIJJLI())) {
                bgPrimary = new C37890Exj(0);
            } else {
                0Cgm r02 = r5.hybridParams;
                bgPrimary = getBgPrimary(context, r02 != null ? r02.LIZJ() : null);
            }
        }
        if ((r5 instanceof SparkContext) && (sparkContext = (SparkContext) r5) != null) {
            strLJJJJL = sparkContext.LJJJJL();
        }
        return Integer.valueOf(bgPrimary.getColor(context, strLJJJJL));
    }
}
