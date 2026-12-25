package com.ss.android.ugc.aweme.ecommerce.search.service;

import X.06CB;
import X.0CRI;
import X.0NvA;
import X.0PpY;
import X.0pxc;
import X.C1BYW;
import X.C273521Bcg;
import X.C276041Bgk;
import X.C276101Bgq;
import X.C277711BjR;
import X.C32270Eof;
import X.EnumC49650Fbb;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcIntermediatePreload;
import com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MiddleForSearchFromEC implements IMiddleForSearchFromEC {
    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final String LIZ() {
        return C273521Bcg.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LIZIZ() {
        C32270Eof c32270Eof = C32270Eof.LIZ;
        C32270Eof.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LIZJ(EnumC49650Fbb enumC49650Fbb) {
        C32270Eof c32270Eof = C32270Eof.LIZ;
        C32270Eof.LJIILLIIL(enumC49650Fbb);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LIZLLL() {
        C276041Bgk.LIZJ = true;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJ(Boolean bool, String str) {
        if (bool == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0NvA r1 = new 0NvA();
            r1.LIZ = jCurrentTimeMillis;
            ((HashMap) C276101Bgq.LIZ).put(str, r1);
            return;
        }
        boolean zBooleanValue = bool.booleanValue();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        0NvA r12 = new 0NvA();
        r12.LIZ = jCurrentTimeMillis2;
        ((HashMap) C276101Bgq.LIZ).put(str, r12);
        r12.LIZIZ = zBooleanValue;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJFF(SearchResultParam searchResultParam, 0CRI r3) {
        EcIntermediatePreload.Companion.getClass();
        C277711BjR.LIZ(searchResultParam, r3);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1BYa] */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJI(String str, JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("scene", "jsb_click");
            jSONObject2.put("enter_from", str);
            06CB.LIZLLL("rd_ec_search_request_trace", jSONObject2);
            ?? r2 = new C1BYW() { // from class: X.1BYa
                public final void LIZJ(0PpX r6, CompletionBlock completionBlock) {
                    boolean zPush = MethodIDManager.push(202554);
                    try {
                        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                        C271761BZq.LIZJ(r0 != null ? r0.getView() : null, r6);
                        completionBlock.onSuccess(0GAw.LIZJ(C1BYX.class, (String) null), "");
                    } catch (Exception e) {
                        15KN.LIZ("EcSearchKeywordChangeMethodNew", e);
                        String message = e.getMessage();
                        0JqH.LIZ(completionBlock, 0, message != null ? message : "", (XBaseResultModel) null, 4);
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }

                public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r4) {
                    boolean zPush = MethodIDManager.push(202554);
                    LIZJ((0PpX) xBaseParamModel, completionBlock);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            };
            jSONObject.put("enter_from", str);
            r2.LIZJ(new 0PpY(jSONObject), new 0pxc());
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJII() {
        C273521Bcg.LIZ(1);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJIIIIZZ(String str) {
        C273521Bcg.LIZ = str;
        C273521Bcg.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJIIIZ(int i) {
        C276041Bgk.LJ = i;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJIIJ() {
        C276041Bgk.LIZJ = false;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJIIJJI() {
        C276041Bgk.LIZLLL = "";
        C276041Bgk.LIZ = "";
        C276041Bgk.LIZIZ = 0L;
        C276041Bgk.LIZJ = false;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJIIL() {
        C32270Eof c32270Eof = C32270Eof.LIZ;
        if (C32270Eof.LIZIZ != null) {
            System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC
    public final void LJIILIIL(String str) {
        C276041Bgk.LIZ = str;
        C276041Bgk.LIZIZ = System.currentTimeMillis();
    }
}
