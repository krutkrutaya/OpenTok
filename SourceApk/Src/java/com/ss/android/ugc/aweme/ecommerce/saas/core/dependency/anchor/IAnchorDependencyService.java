package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor;

import X.063X;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IAnchorDependencyService extends IECommerceHostService {
    boolean anchorInflaterOptEnable();

    063X appendCommentLogParams(063X r1, Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z);

    View commonAnchorItemProduceOne(ViewGroup viewGroup, Function0<Integer> function0, Function0<String> function02);

    boolean containAnchors(List<Integer> list);

    boolean getAnchorMobRefactorExpEnable();

    Integer getFollowStatus(Aweme aweme);

    boolean isAnchorDialogPanelVisible();

    JSONObject mobParamsParserGetJSONObject(063X r1);

    void setAnchorDialogClose(Dialog dialog, boolean z);

    void tryAnchorInflaterOptRecycleEnable(View view, int i, Function0<Unit> function0);

    boolean tryOpenMixedAnchorPanel(Activity activity, View view, Aweme aweme, String str);
}
