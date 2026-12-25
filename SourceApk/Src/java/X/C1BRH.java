package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1BRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRH {
    public final View LIZ;
    public final 02LM LIZIZ;

    public C1BRH(C1BZC c1bzc, 02LM r2) {
        this.LIZ = c1bzc;
        this.LIZIZ = r2;
    }

    public static void LIZ(SearchResultParam searchResultParam, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extraLogParams");
        if (jSONObjectOptJSONObject != null) {
            String strOptString = jSONObjectOptJSONObject.optString("from_promotion_text");
            if (strOptString.length() > 0) {
                searchResultParam.setFromPromotionText(strOptString);
            }
            Integer numLJIIJJI = 02xx.LJIIJJI(jSONObjectOptJSONObject.optString("from_promotion_type"));
            searchResultParam.setFromPromotionType(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        }
    }

    public final void LIZIZ(JSONObject jSONObject) {
        try {
            Fragment fragmentLIZ = 06z7.LIZ(this.LIZ);
            this.LIZ.getContext();
            SearchResultParam searchResultParamLIZ = 0GXa.LIZ(fragmentLIZ, jSONObject, (HashMap) null, (String) null, (String) null, (String) null);
            LIZ(searchResultParamLIZ, jSONObject);
            searchResultParamLIZ.setPrefetchId(jSONObject.optString("prefetch_id"));
            searchResultParamLIZ.setPrefetchType(jSONObject.optString("prefetch_type"));
            ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJIIIZ(this.LIZIZ, fragmentLIZ, searchResultParamLIZ);
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(JSONObject jSONObject) {
        InterfaceC53870FiP interfaceC53870FiP;
        InterfaceC53850FiN interfaceC53850FiN;
        02LM r5 = this.LIZIZ;
        if (r5 == null) {
            return;
        }
        try {
            String strOptString = jSONObject.optString("enterMethod");
            Fragment fragmentLIZ = 06z7.LIZ(this.LIZ);
            try {
                new 0CsN(this.LIZ.getContext(), fragmentLIZ).LJIIIZ(jSONObject.optString("impr_id"));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LIZ.getContext();
            SearchResultParam searchResultParamLIZ = 0GXa.LIZ(fragmentLIZ, jSONObject, (HashMap) null, (String) null, (String) null, (String) null);
            LIZ(searchResultParamLIZ, jSONObject);
            String strOptString2 = jSONObject.optString("words_type");
            LinkedHashMap linkedHashMap = null;
            if (strOptString2.length() > 0) {
                searchResultParamLIZ.setWordsExtraType(strOptString2);
            }
            SearchIntermediateViewModelNew searchIntermediateViewModelNew = C0DQ7.LIZIZ(fragmentLIZ, r5).get(SearchIntermediateViewModelNew.class);
            SearchStartViewModel searchStartViewModel = C0DQ7.LIZIZ(fragmentLIZ, r5).get(SearchStartViewModel.class);
            if (searchStartViewModel != null) {
                searchStartViewModel.LLLIIIL.clear();
                searchStartViewModel.LLLIIIL.put(strOptString, Long.valueOf(System.currentTimeMillis()));
            }
            ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJIIIZ(r5, fragmentLIZ, searchResultParamLIZ);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("fe_event_tracking_dict");
            if (jSONObjectOptJSONObject != null) {
                linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObjectOptJSONObject.optString(next));
                }
            }
            if (searchStartViewModel == null || (interfaceC53850FiN = searchStartViewModel.LLLFF) == null || interfaceC53850FiN.LIZIZ() != 0) {
                searchIntermediateViewModelNew.La3().setValue(searchResultParamLIZ);
                if (searchStartViewModel != null) {
                    InterfaceC53850FiN interfaceC53850FiN2 = searchStartViewModel.LLLFF;
                    if (interfaceC53850FiN2 != null) {
                        interfaceC53850FiN2.LJFF(0);
                    }
                    InterfaceC53860FiO interfaceC53860FiO = searchStartViewModel.LLLFFI;
                    if (interfaceC53860FiO != null) {
                        interfaceC53860FiO.LIZ(0);
                    }
                }
                searchResultParamLIZ.setFeMobMap(linkedHashMap);
                if (searchStartViewModel != null) {
                    InterfaceC53850FiN interfaceC53850FiN3 = searchStartViewModel.LLLFF;
                    if ((interfaceC53850FiN3 == null || interfaceC53850FiN3.getInnerState() != 0) && (interfaceC53870FiP = searchStartViewModel.LLLF) != null) {
                        interfaceC53870FiP.LIZ(searchResultParamLIZ);
                    }
                    InterfaceC53850FiN interfaceC53850FiN4 = searchStartViewModel.LLLFF;
                    if (interfaceC53850FiN4 != null) {
                        interfaceC53850FiN4.LJ();
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
