package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.030D;
import X.030F;
import X.0JUM;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CSPOrderSelectorExtraDeserializer implements j<CSPOrderSelectorListItemExtra> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        CSPOrderSelectorListItemExtra cSPOrderSelectorListItemExtra;
        CSPOrderSelectorListItemExtra cSPOrderSelectorListItemExtra2;
        if (!(kVar instanceof m)) {
            if (kVar instanceof n) {
                try {
                    cSPOrderSelectorListItemExtra = (CSPOrderSelectorListItemExtra) 0JUM.LIZ().LIZJ(kVar, CSPOrderSelectorListItemExtra.class);
                    030D.constructor-impl(cSPOrderSelectorListItemExtra);
                } catch (Throwable th) {
                    cSPOrderSelectorListItemExtra = new 030F(th);
                    030D.constructor-impl(cSPOrderSelectorListItemExtra);
                }
                if (!030D.isFailure-impl(cSPOrderSelectorListItemExtra)) {
                    return cSPOrderSelectorListItemExtra;
                }
            } else if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                String string = c0.LJLJJI(kVar.LJIJJ()).toString();
                if (w.LJJIIZ(string, "{", false)) {
                    try {
                        cSPOrderSelectorListItemExtra2 = (CSPOrderSelectorListItemExtra) 0JUM.LIZ().LJI(string, CSPOrderSelectorListItemExtra.class);
                        030D.constructor-impl(cSPOrderSelectorListItemExtra2);
                    } catch (Throwable th2) {
                        cSPOrderSelectorListItemExtra2 = new 030F(th2);
                        030D.constructor-impl(cSPOrderSelectorListItemExtra2);
                    }
                    if (!030D.isFailure-impl(cSPOrderSelectorListItemExtra2)) {
                        return cSPOrderSelectorListItemExtra2;
                    }
                }
            }
        }
        return null;
    }
}
