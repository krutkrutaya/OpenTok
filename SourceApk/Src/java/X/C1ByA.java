package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.ecommerce.service.IEcLogService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BYA extends AbsDecouplingBridgeMethod {
    public final C1BO8 LIZJ;

    public C1BYA(0Bvg r4) {
        this.LIZJ = new C1BO8(r4, "openSingleFeedbackSheet", C1BOC.STABLE);
    }

    public static final List LIZLLL(String str, JSONObject jSONObject) {
        List list;
        if (Intrinsics.LJI(str, "e_com")) {
            try {
                list = (List) 03hx.LIZ().getGson().LJII(jSONObject.optString("multiple_choices"), new TypeToken<List<FeedbackMultipleChoice>>() { // from class: X.1BYH
                }.getType());
                030D.constructor-impl(list);
            } catch (Throwable th) {
                list = new 030F(th);
                030D.constructor-impl(list);
            }
            list = 030D.isFailure-impl(list) ? null : list;
        }
        return list == null || list.isEmpty() ? 0Gcl.LJ(str) : list;
    }

    public static final String LJ(0Gcg r0, String str) {
        Map map;
        String str2;
        return (r0 == null || (map = r0.LJ) == null || (str2 = (String) map.get(str)) == null) ? "" : str2;
    }

    public static final void LJFF(View view, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra_params");
        if (jSONObjectOptJSONObject != null) {
            try {
                String strOptString = jSONObjectOptJSONObject.optString("item_id");
                int iOptInt = jSONObjectOptJSONObject.optInt("biz_type");
                if (03Tx.LIZ(strOptString)) {
                    ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJLIIIJILLIZJL(view, Integer.valueOf(iOptInt), strOptString);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void LJII(0Gcg r3, FeedbackMultipleChoice feedbackMultipleChoice, Context context) throws Resources.NotFoundException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = r3.LJ;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (feedbackMultipleChoice != null) {
            linkedHashMap.put("click_reason", feedbackMultipleChoice.getKey());
        }
        047M.LJIIZILJ("search_result_feedback_submit", linkedHashMap);
        String string = context.getResources().getString(2131834726);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r2 = new 05XK(activityLIZ);
            r2.LJIIL(string);
            r2.LJ(3000L);
            r2.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b6 A[Catch: Exception -> 0x01da, TryCatch #2 {Exception -> 0x01da, blocks: (B:5:0x001b, B:7:0x0042, B:8:0x0059, B:10:0x007c, B:11:0x0082, B:21:0x00a6, B:24:0x00ad, B:35:0x00d7, B:69:0x01af, B:73:0x01b6, B:74:0x01cf, B:20:0x009e, B:14:0x008b, B:16:0x0091, B:17:0x0097), top: B:86:0x001b, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod r34, org.json.JSONObject r35, X.0GO6 r36) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BYA.LIZIZ(com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, org.json.JSONObject, X.0GO6):void");
    }

    public final void LJI(0BIR r11, 0Gcg r12, FeedbackMultipleChoice feedbackMultipleChoice) {
        if (r11 != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("search_id", LJ(r12, "search_id"));
                jSONObject.put("product_id", LJ(r12, "product_id"));
                jSONObject.put("rank", CastIntegerProtector.parseInt(LJ(r12, "rank")));
                if (feedbackMultipleChoice != null) {
                    jSONObject.put("select_choice", 03PN.LIZJ(feedbackMultipleChoice));
                }
                r11.LJJIJIIJIL(jSONObject, "search_feedback_success");
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        if (Intrinsics.LJI(r12.LIZ, EnumC256361Aq6.E_COM.getValue())) {
            IEcLogService iEcLogService = (IEcLogService) PluggableExtentionKt.pluggableSpi$default(IEcLogService.class, false, false, false, 14, (Object) null);
            if (iEcLogService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logParams: ");
                sbLIZ.append(r12.LJ);
                iEcLogService.LIZ(02y4.LIZIZ(sbLIZ));
            }
            ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJJ(new C1BYJ(LJ(r12, "product_id"), C1BYM.PRODUCT.getType(), feedbackMultipleChoice != null ? feedbackMultipleChoice.getKey() : null, r12.LJIIJJI, Integer.valueOf(0dfn.LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_GUIDANCE.getType()), r12.LIZIZ));
        }
        030D.constructor-impl(Unit.LIZ);
    }

    @Override // X.C1BYQ
    public final String getName() {
        return "openSingleFeedbackSheet";
    }
}
