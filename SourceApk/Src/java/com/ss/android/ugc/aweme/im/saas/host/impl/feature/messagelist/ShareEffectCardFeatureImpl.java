package com.ss.android.ugc.aweme.im.saas.host.impl.feature.messagelist;

import X.0304;
import X.0y29;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareEffectCardFeatureImpl implements ShareEffectCardFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature
    public final boolean LIZ(Activity activity) {
        IPropReuseService iPropReuseService = (IPropReuseService) PluggableExtentionKt.pluggableSpi$default(IPropReuseService.class, false, false, false, 14, null);
        if (iPropReuseService != null) {
            return iPropReuseService.LIZ(activity);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature
    public final void LIZIZ(Activity activity, String str, Map map) {
        NewFaceStickerBean newFaceStickerBean = new NewFaceStickerBean();
        if (str == null) {
            str = "";
        }
        newFaceStickerBean.id = str;
        IPropReuseService iPropReuseService = (IPropReuseService) PluggableExtentionKt.pluggableSpi$default(IPropReuseService.class, false, false, false, 14, null);
        if (iPropReuseService != null) {
            iPropReuseService.LJII(activity, 0304.LJ(new NewFaceStickerBean[]{newFaceStickerBean}), null, "share_to_dm", null, 0, null, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature
    public final void LIZJ(Context context, String str) {
        SmartRoute smartRouteLIZ = 0y29.LIZ.LIZ(context, str, "chat");
        smartRouteLIZ.withParam("id", str);
        smartRouteLIZ.open();
    }
}
