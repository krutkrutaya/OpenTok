package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel;

import X.02y4;
import X.030D;
import X.030F;
import X.03KJ;
import X.03cw;
import X.03hx;
import X.03yQ;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0C50;
import X.0Glf;
import X.C277131BiV;
import X.C277141BiW;
import X.C277221Bie;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OrderVerticalVM extends AssemViewModel<C277141BiW> {
    public final Gson LL = 03hx.LIZ().getGson();
    public 040a LLJJIJI;
    public C277221Bie LLJJIJIIJIL;
    public 03cw LLJJIJIL;

    public final void Ka3(SearchResultParam searchResultParam, JSONObject jSONObject, View view, String str) {
        Unit unit;
        Integer orderSearchRegion;
        C277221Bie c277221Bie = this.LLJJIJIIJIL;
        if (c277221Bie != null) {
            c277221Bie.LJ("request_start");
        }
        03KJ r6 = new 03KJ();
        try {
            0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
            if (searchEnterParam == null || (orderSearchRegion = searchEnterParam.getOrderSearchRegion()) == null) {
                unit = null;
            } else {
                r6.element = Integer.valueOf(orderSearchRegion.intValue());
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
        040a r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJI = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C277131BiV(jSONObject, this, searchResultParam, r6, str, view, null), 3);
    }

    public final String La3(JSONObject jSONObject) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString("traffic_source_list")) == null) {
            strOptString = "[]";
        }
        JSONArray jSONArrayLIZ = 0C50.LIZ(strOptString);
        List list = jSONArrayLIZ != null ? JsonExtKt.toList(jSONArrayLIZ) : null;
        String strLIZIZ = "";
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String string = it.next().toString();
                if (strLIZIZ.length() == 0) {
                    strLIZIZ = string;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(',');
                    sbLIZ.append(string);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return strLIZIZ;
    }

    public final 06Kn defaultState() {
        return new C277141BiW(0);
    }
}
