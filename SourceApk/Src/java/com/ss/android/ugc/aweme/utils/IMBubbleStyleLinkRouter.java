package com.ss.android.ugc.aweme.utils;

import X.C204710vBf;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMBubbleStyleLinkRouter implements IRouteAction {
    @Override // com.bytedance.router.route.IRouteAction
    public final Object open(Context context, String str, Bundle bundle) {
        return bundle == null ? Boolean.FALSE : Boolean.valueOf(C204710vBf.LIZ(bundle.getString("preselected_bubble_id"), bundle.getString("default_tab"), "", false));
    }
}
