package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* renamed from: X.0fZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC149860fZq implements View.OnClickListener {
    public final /* synthetic */ 0MCJ LL;

    public ViewOnClickListenerC149860fZq(0MCJ r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0MCJ r5 = this.LL;
        r5.getClass();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || creativeToolsPluginService.LIZLLL(r5.LLJJIJI, "StoryArchiveV2EntryViewHolder", true)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r5.LLJJIJI, "//story/archive_v2");
            smartRouteBuildRoute.withParam("is_enter_from_gallery", false);
            smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
            smartRouteBuildRoute.open();
            0ANz.LJIILL("click", "private_tab", "personal_homepage");
        }
    }
}
