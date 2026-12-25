package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadCheckParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS1S0610000_20_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82200jCq {
    public static InterfaceC153106Yv<BillInfoResponse> LIZIZ;
    public static final C82200jCq LIZ = new C82200jCq();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(644));
    public static final C82110jCh LIZLLL = new AbstractC81930jBp() { // from class: X.0jCh
        /* JADX WARN: Removed duplicated region for block: B:25:0x00c8  */
        @Override // X.AbstractC81930jBp
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object LIZ(X.C0jBJ r33, X.InterfaceC81920jBo r34, X.037D r35, java.lang.Integer r36, X.C81960jBs r37, X.C81950jBr r38, java.lang.String r39, java.lang.Integer r40, X.EnumC81870jBj r41, com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam r42, int r43, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse> r44) {
            /*
                Method dump skipped, instructions count: 218
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C82110jCh.LIZ(X.0jBJ, X.0jBo, X.037D, java.lang.Integer, X.0jBs, X.0jBr, java.lang.String, java.lang.Integer, X.0jBj, com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam, int, X.03z4):java.lang.Object");
        }
    };
    public static final C82220jCs LJ = new AbstractC81930jBp() { // from class: X.0jCs
        /* JADX WARN: Removed duplicated region for block: B:35:0x0150  */
        @Override // X.AbstractC81930jBp
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object LIZ(final X.C0jBJ r80, X.InterfaceC81920jBo r81, final X.037D r82, final java.lang.Integer r83, final X.C81960jBs r84, final X.C81950jBr r85, java.lang.String r86, java.lang.Integer r87, final X.EnumC81870jBj r88, com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam r89, int r90, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse> r91) {
            /*
                Method dump skipped, instructions count: 354
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C82220jCs.LIZ(X.0jBJ, X.0jBo, X.037D, java.lang.Integer, X.0jBs, X.0jBr, java.lang.String, java.lang.Integer, X.0jBj, com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam, int, X.03z4):java.lang.Object");
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2 A[PHI: r2
  0x00a2: PHI (r2v4 java.lang.String) = (r2v3 java.lang.String), (r2v7 java.lang.String) binds: [B:30:0x009c, B:32:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC81920jBo LIZ(java.lang.Integer r64, com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam r65, java.util.HashMap r66, java.lang.String r67) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82200jCq.LIZ(java.lang.Integer, com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam, java.util.HashMap, java.lang.String):X.0jBo");
    }

    public static AbstractC81930jBp LIZIZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 2 || num.intValue() == 3) {
            return LIZLLL;
        }
        if (num.intValue() == 1) {
            return LJ;
        }
        return null;
    }

    public static void LIZJ(037D r11, C0j0V c0j0V, boolean z, EnumC81890jBl enumC81890jBl, Integer num, Boolean bool) {
        C81960jBs c81960jBs = c0j0V.LJ;
        C81950jBr c81950jBr = c0j0V.LJFF;
        AwS1S0610000_20_I1 awS1S0610000_20_I1 = new AwS1S0610000_20_I1(c0j0V, enumC81890jBl, z, num, bool, c81960jBs, c81950jBr, 1);
        if (r11 != null) {
            new C0kNI().LJ(r11, awS1S0610000_20_I1);
        } else {
            if (c81950jBr == null && c81960jBs == null) {
                return;
            }
            C0kNI c0kNI = new C0kNI();
            c0kNI.LJIIIZ(awS1S0610000_20_I1);
            c0kNI.LIZJ(false);
        }
    }

    public static void LJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject2.get(next);
            Object objOpt = jSONObject.opt(next);
            if ((obj instanceof JSONObject) && (objOpt instanceof JSONObject)) {
                LIZ.getClass();
                LJ((JSONObject) objOpt, (JSONObject) obj);
            } else {
                jSONObject.put(next, obj);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00ee A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0004, B:5:0x000e, B:7:0x0021, B:8:0x0025, B:10:0x002b, B:12:0x0039, B:17:0x0051, B:20:0x0058, B:23:0x005e, B:25:0x0062, B:28:0x006b, B:16:0x0049, B:29:0x0073, B:31:0x007b, B:36:0x0093, B:39:0x009a, B:41:0x009e, B:54:0x00ee, B:35:0x008b, B:42:0x00a8, B:43:0x00b8, B:45:0x00be, B:47:0x00ca, B:49:0x00d2, B:50:0x00d6, B:51:0x00de, B:53:0x00e4, B:55:0x00f4, B:56:0x00fc, B:58:0x0102, B:59:0x0118, B:14:0x003f, B:33:0x0081), top: B:68:0x0004, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82200jCq.LJFF(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(kotlin.jvm.functions.Function0 r13, X.033M r14, boolean r15, X.C81950jBr r16, java.lang.String r17, java.lang.Integer r18) {
        /*
            boolean r2 = X.C0jD8.LIZIZ()
            boolean r1 = X.C90530jdd.LIZ()
            if (r2 != 0) goto Ld
            if (r1 != 0) goto Ld
            return
        Ld:
            boolean r0 = X.C0jD7.LIZJ()
            if (r0 != 0) goto L14
            return
        L14:
            java.lang.Object r4 = r13.invoke()
            X.0jBo r4 = (X.InterfaceC81920jBo) r4
            r12 = r17
            r11 = r16
            if (r2 == 0) goto L5d
            if (r4 == 0) goto L5d
            X.02zH r0 = X.C82200jCq.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            X.0jBJ r6 = X.C0jCJ.LIZ(r0)
            r0 = 0
            X.0jBW r0 = LJII(r4, r0, r12)
            r6.LJJJLL(r0)
            long r7 = X.C0j0W.LIZJ(r15)
            X.0jBp r3 = LIZIZ(r18)
            if (r3 == 0) goto L5d
            r9 = 0
            r0 = 0
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
            r15 = 0
            r2 = r4
            r16 = 3168(0xc60, float:4.44E-42)
            r5 = r14
            r10 = r9
            r14 = r9
            X.AbstractC81930jBp.LIZIZ(r3, r4, r5, r6, r7, r9, r10, r11, r12, r13, r14, r15, r16)
        L50:
            if (r1 == 0) goto L5c
            kotlin.jvm.internal.AwS74S1200000_20_I1 r1 = new kotlin.jvm.internal.AwS74S1200000_20_I1
            r0 = 41
            r1.<init>(r12, r11, r2, r0)
            X.C80790j7f.LIZ(r1)
        L5c:
            return
        L5d:
            r2 = r4
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82200jCq.LJI(kotlin.jvm.functions.Function0, X.033M, boolean, X.0jBr, java.lang.String, java.lang.Integer):void");
    }

    public static C0jBW LJII(InterfaceC81920jBo interfaceC81920jBo, Map map, String str) {
        Object obj;
        String string;
        Object obj2;
        PreloadBillInfoRequest preloadBillInfoRequest;
        PreloadCheckParam preloadCheckParam;
        String str2;
        String string2 = null;
        if ((interfaceC81920jBo instanceof PreloadBillInfoRequest) && (preloadBillInfoRequest = (PreloadBillInfoRequest) interfaceC81920jBo) != null && (preloadCheckParam = preloadBillInfoRequest.preLoadCheckParam) != null && (str2 = preloadCheckParam.sourcePageType) != null) {
            str = str2;
        }
        Integer reqFlowType = interfaceC81920jBo.getReqFlowType();
        if (map != null && (obj2 = map.get("checkout_type")) != null) {
            string2 = obj2.toString();
        }
        String strLIZIZ = C0j9D.LIZIZ(reqFlowType, str, string2);
        if (map != null && (obj = map.get("enter_from")) != null && (string = obj.toString()) != null) {
            str = string;
        }
        return C0j9D.LIZJ(strLIZIZ, str);
    }

    public static Pair LJIIIIZZ(Uri uri) {
        Integer numLJIIJJI;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "requestParams");
        int iIntValue = 0;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OrderSubmitRequestParam.class)) : new TypeToken<OrderSubmitRequestParam>() { // from class: X.0jCr
            }.getType());
            if ((objFromJson instanceof OrderSubmitRequestParam) && objFromJson != null) {
                String strLIZ = 0FER.LIZ(uri, "use_schema_sdk");
                if (strLIZ != null && (numLJIIJJI = 02xx.LJIIJJI(strLIZ)) != null) {
                    iIntValue = numLJIIJJI.intValue();
                }
                return new Pair(objFromJson, Integer.valueOf(iIntValue));
            }
        } catch (t unused) {
        }
        return null;
    }
}
