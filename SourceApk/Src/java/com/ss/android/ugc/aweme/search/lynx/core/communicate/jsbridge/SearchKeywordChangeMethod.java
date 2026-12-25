package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge;

import X.02y8;
import X.030D;
import X.030F;
import X.047M;
import X.07Az;
import X.0GUb;
import X.0GZi;
import X.0Geb;
import X.0Gf1;
import X.1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchTabViewModel;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchKeywordChangeMethod extends BaseCommonJavaMethod {
    public SearchKeywordChangeMethod() {
    }

    public SearchKeywordChangeMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, 1QHW r7) {
        NextLiveData nextLiveData;
        try {
            try {
                047M.LJIIZILJ("search_jsb_online_tracker", 02y8.LJ(new Pair("jsb_name", "search_keyword_change_legacy")));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (jSONObject != null) {
                String strOptString = jSONObject.optString("enterFrom");
                String strOptString2 = jSONObject.optString("keyword");
                String strOptString3 = jSONObject.optString("type");
                SearchResultParam searchResultParam = new SearchResultParam();
                searchResultParam.setSearchFrom(strOptString);
                searchResultParam.setKeyword(strOptString2);
                07Az.LIZ(new 0GZi(searchResultParam));
                SearchTabViewModel searchTabViewModel = 0Geb.LIZ;
                if (searchTabViewModel != null && (nextLiveData = searchTabViewModel.LL) != null) {
                    nextLiveData.setValue(new 0Gf1(strOptString3));
                }
            }
            if (r7 != null) {
                r7.onSuccess(new JSONArray());
            }
        } catch (Exception e) {
            0GUb.LIZ("SearchKeywordChangeMethod", e);
            if (r7 != null) {
                r7.LIZ(0, e.getMessage());
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
