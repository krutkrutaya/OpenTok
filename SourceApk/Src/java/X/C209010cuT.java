package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumService;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS158S1100000_17_I1;

/* renamed from: X.0cuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209010cuT {
    public static final C209010cuT LIZ = new C209010cuT();

    public final boolean LIZ(Context context, int i, String str, Function1 function1) throws Resources.NotFoundException {
        CreationAlbumServiceImpl$CreationAlbumLauncherImpl creationAlbumServiceImpl$CreationAlbumLauncherImplSs;
        Activity activityLIZIZ;
        Activity activityLIZ = context != null ? C007504Ae.LIZ(context) : null;
        BaseActivity baseActivity = activityLIZ instanceof BaseActivity ? (BaseActivity) activityLIZ : null;
        if (baseActivity == null) {
            AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
            Activity activityLIZ2 = (abstractC043504OaLJFF == null || (activityLIZIZ = abstractC043504OaLJFF.LIZIZ()) == null) ? null : C007504Ae.LIZ(activityLIZIZ);
            if (!(activityLIZ2 instanceof BaseActivity) || (baseActivity = (BaseActivity) activityLIZ2) == null) {
                return false;
            }
        }
        String quantityString = baseActivity.getResources().getQuantityString(2131755318, i, Integer.valueOf(i));
        CreationAlbumService creationAlbumService = (CreationAlbumService) PluggableExtentionKt.pluggableSpi$default(CreationAlbumService.class, false, false, false, 14, (Object) null);
        if (creationAlbumService == null || (creationAlbumServiceImpl$CreationAlbumLauncherImplSs = creationAlbumService.Ss("ai_canvas_profile_banner", new C148570auf(i, quantityString))) == null || !SearchChooseMediaResultDispatcher.LIZ(baseActivity, 10612, null, new AwS158S1100000_17_I1(str, (String) function1, (Function1<? super List<String>, Unit>) 2))) {
            return false;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        boolean z = creativeToolsPluginService == null || creativeToolsPluginService.LJI(baseActivity);
        C289605Kr c289605Kr = new C289605Kr();
        try {
            if (creationAlbumServiceImpl$CreationAlbumLauncherImplSs.LIZ(baseActivity, new C0cHR(10612), R.string.cancel, new C209020cuU(this), new C209030cuV(baseActivity, z, c289605Kr, str)) == null) {
                creationAlbumServiceImpl$CreationAlbumLauncherImplSs.LIZLLL(baseActivity, new C0cHR(10612));
            }
            return !c289605Kr.element;
        } catch (Throwable unused) {
            SearchChooseMediaResultDispatcher.LIZIZ(10612, baseActivity);
            return false;
        }
    }
}
