package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor;

import X.063X;
import X.C170703ls;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DefaultAnchorDependencyService implements IAnchorDependencyService {
    public boolean anchorInflaterOptEnable() {
        return false;
    }

    public 063X appendCommentLogParams(063X r1, Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z) {
        return r1;
    }

    public View commonAnchorItemProduceOne(ViewGroup viewGroup, Function0<Integer> function0, Function0<String> function02) {
        return null;
    }

    public boolean containAnchors(List<Integer> list) {
        return false;
    }

    public boolean getAnchorMobRefactorExpEnable() {
        return false;
    }

    public Integer getFollowStatus(Aweme aweme) {
        return -1;
    }

    public void initService() {
    }

    public boolean isAnchorDialogPanelVisible() {
        return false;
    }

    public JSONObject mobParamsParserGetJSONObject(063X r5) {
        Map map;
        if (r5 == null || (map = r5.LIZ) == null) {
            return null;
        }
        return new JSONObject(C170703ls.LJII(map) ? map : null);
    }

    public void setAnchorDialogClose(Dialog dialog, boolean z) {
    }

    public void tryAnchorInflaterOptRecycleEnable(View view, int i, Function0<Unit> function0) {
    }

    public boolean tryOpenMixedAnchorPanel(Activity activity, View view, Aweme aweme, String str) {
        return false;
    }
}
