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
public final class CSPOrderSelectorStatusDeserializer implements j<CSPOrderSelectorStatus> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        CSPOrderSelectorStatus cSPOrderSelectorStatus;
        CSPOrderSelectorStatus cSPOrderSelectorStatus2;
        if (kVar instanceof m) {
            return null;
        }
        if (kVar instanceof n) {
            try {
                cSPOrderSelectorStatus = (CSPOrderSelectorStatus) 0JUM.LIZ().LIZJ(kVar, CSPOrderSelectorStatus.class);
                030D.constructor-impl(cSPOrderSelectorStatus);
            } catch (Throwable th) {
                cSPOrderSelectorStatus = new 030F(th);
                030D.constructor-impl(cSPOrderSelectorStatus);
            }
            if (030D.isFailure-impl(cSPOrderSelectorStatus)) {
                return null;
            }
            return cSPOrderSelectorStatus;
        }
        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
            return null;
        }
        String string = c0.LJLJJI(kVar.LJIJJ()).toString();
        if (string.length() == 0) {
            return null;
        }
        if (!w.LJJIIZ(string, "{", false)) {
            return new CSPOrderSelectorStatus(string, null, null);
        }
        try {
            cSPOrderSelectorStatus2 = (CSPOrderSelectorStatus) 0JUM.LIZ().LJI(string, CSPOrderSelectorStatus.class);
            030D.constructor-impl(cSPOrderSelectorStatus2);
        } catch (Throwable th2) {
            cSPOrderSelectorStatus2 = new 030F(th2);
            030D.constructor-impl(cSPOrderSelectorStatus2);
        }
        return (030D.isFailure-impl(cSPOrderSelectorStatus2) || cSPOrderSelectorStatus2 == null) ? new CSPOrderSelectorStatus(string, null, null) : cSPOrderSelectorStatus2;
    }
}
