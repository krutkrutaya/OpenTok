package X;

import com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277561BjC extends AbstractC278791BlB {
    public C277561BjC(InterfaceC278821BlE interfaceC278821BlE, Function0<? extends ISearchBarAbility> function0, Function0<? extends IPageSearchSubPageAbility> function02, Function0<? extends IPageSearchSubPageAbility> function03, Function0<? extends IPageSearchSubPageAbility> function04) {
        super(interfaceC278821BlE, function0, function02, function03, function04, 0304.LJIILJJIL(new EnumC276781Bhw[]{EnumC276781Bhw.SUGGEST, EnumC276781Bhw.SUG, EnumC276781Bhw.RESULT}));
    }

    @Override // X.AbstractC278791BlB, X.InterfaceC278181BkC
    public final void LLLLLJIL(SearchResultParam searchResultParam) throws JSONException {
        EnumC276781Bhw enumC276781BhwXa1;
        super.LLLLLJIL(searchResultParam);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "mall_skeleton_search");
        IPageSearchSubPageAbility iPageSearchSubPageAbility = this.LLJL;
        jSONObject.put("is_native_request", (iPageSearchSubPageAbility == null || (enumC276781BhwXa1 = iPageSearchSubPageAbility.xa1()) == null) ? -1 : enumC276781BhwXa1.ordinal());
        jSONObject.put("enter_method", searchResultParam.getEnterMethod());
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        jSONObject.put("enter_from", searchEnterParam != null ? searchEnterParam.getEnterSearchFrom() : null);
        06CB.LIZLLL("rd_ec_search_request_trace", jSONObject);
    }
}
