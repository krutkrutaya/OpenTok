package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.03FD;
import X.03SI;
import X.03yQ;
import X.0Bvg;
import X.0CTb;
import X.0CTd;
import X.0GO6;
import X.0GUb;
import X.C1BO8;
import X.C38680Ez0;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DeleteSearchHistoryMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final C1BO8 helper;
    public final String name;

    public DeleteSearchHistoryMethod(0Bvg r3) {
        super(r3);
        this.name = "deleteSearchHistory";
        this.helper = new C1BO8(r3, getName());
    }

    public final JSONObject getHistory(0CTb r6) throws JSONException {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(r6.LIZ());
        JSONArray jSONArray = new JSONArray();
        for (SearchHistory searchHistory : 03SI.LLI(arrayList, 20)) {
            if (searchHistory != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("word", searchHistory.keyword);
                jSONArray.put(jSONObject);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("history_list", jSONArray);
            return jSONObject2;
        } catch (Exception e) {
            03yQ.LJFF(e, "delete_history_json_err");
            return jSONObject2;
        }
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r8) {
        if (this.helper.LIZ(r8)) {
            return;
        }
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "type");
            0CTb r4 = 0CTd.LJIJI((ECSearchEntranceData) null);
            if (Intrinsics.LJI(string, "0")) {
                C38680Ez0.LIZIZ(null, null, "del_all_jsb", 03FD.INSTANCE, true);
                r4.LJIIJ();
                r8.onSuccess(getHistory(r4));
            } else if (Intrinsics.LJI(string, "1")) {
                String string2 = JSONObjectProtectorUtils.getString(jSONObject, "keyword");
                C38680Ez0.LIZIZ(null, null, "del_jsb", Collections.singletonList(string2), false);
                r4.LJFF(new SearchHistory(string2, 0), "del_jsb_cur");
                r8.onSuccess(getHistory(r4));
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "delete_history_jsb_err");
            0GUb.LIZ("DeleteSearchHistoryMethod", e);
            r8.LIZ(-1, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
