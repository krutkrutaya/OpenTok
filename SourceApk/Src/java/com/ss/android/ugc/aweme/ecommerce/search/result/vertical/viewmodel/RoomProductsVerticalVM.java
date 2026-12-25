package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel;

import X.030D;
import X.030F;
import X.03cw;
import X.03hx;
import X.03yQ;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0Glf;
import X.C277151BiX;
import X.C277161BiY;
import X.C277221Bie;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RoomProductsVerticalVM extends AssemViewModel<C277161BiY> {
    public final Gson LL = 03hx.LIZ().getGson();
    public 040a LLJJIJI;
    public C277221Bie LLJJIJIIJIL;
    public 03cw LLJJIJIL;

    public final void Ka3(SearchResultParam searchResultParam, JSONObject jSONObject) {
        Unit unit;
        Integer orderSearchRegion;
        C277221Bie c277221Bie = this.LLJJIJIIJIL;
        if (c277221Bie != null) {
            c277221Bie.LJ("request_start");
        }
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        if (searchEnterParam != null) {
            searchEnterParam.getEcSearchEntranceData();
        }
        try {
            0Glf searchEnterParam2 = searchResultParam.getSearchEnterParam();
            if (searchEnterParam2 == null || (orderSearchRegion = searchEnterParam2.getOrderSearchRegion()) == null) {
                unit = null;
            } else {
                orderSearchRegion.intValue();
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
        this.LLJJIJI = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C277151BiX(jSONObject, this, searchResultParam, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String La3(org.json.JSONObject r6) {
        /*
            r5 = this;
            java.lang.String r4 = ""
            if (r6 == 0) goto Lc
            java.lang.String r0 = "traffic_source_list"
            java.lang.String r0 = r6.optString(r0)     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto Le
        Lc:
            java.lang.String r0 = "[]"
        Le:
            org.json.JSONArray r0 = X.0C50.LIZ(r0)     // Catch: java.lang.Throwable -> L56
            r1 = 0
            if (r0 == 0) goto L1a
            java.util.List r0 = com.ss.android.ugc.effectmanager.common.utils.JsonExtKt.toList(r0)     // Catch: java.lang.Throwable -> L56
            goto L1b
        L1a:
            r0 = r1
        L1b:
            if (r0 == 0) goto L52
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L56
        L21:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L50
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L56
            java.lang.String r2 = r0.toString()     // Catch: java.lang.Throwable -> L56
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto L37
            r0 = 1
            goto L38
        L37:
            r0 = 0
        L38:
            if (r0 == 0) goto L3c
            r4 = r2
            goto L21
        L3c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L56
            r1.append(r4)     // Catch: java.lang.Throwable -> L56
            r0 = 44
            r1.append(r0)     // Catch: java.lang.Throwable -> L56
            r1.append(r2)     // Catch: java.lang.Throwable -> L56
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L56
            goto L21
        L50:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L56
        L52:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L56
            return r4
        L56:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.RoomProductsVerticalVM.La3(org.json.JSONObject):java.lang.String");
    }

    public final 06Kn defaultState() {
        return new C277161BiY(0);
    }
}
