package X;

import android.net.Uri;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ANA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C1AJY LLJJIJIL;
    public final /* synthetic */ Function2<Integer, List<Uri>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1ANA(02LM r2, int i, boolean z, C1AJY c1ajy, Function2<? super Integer, ? super List<Uri>, Unit> function2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c1ajy;
        this.LLJJJ = function2;
    }

    public final Object invoke(Object obj) {
        CreativeToolsPluginService creativeToolsPluginService;
        if (((Boolean) obj).booleanValue() && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null && creativeToolsPluginService.LJI(this.LL)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//tako/camera/capture");
            smartRouteBuildRoute.withParam("current_pic_display_item_count", this.LLJJIJI);
            smartRouteBuildRoute.withParam("hide_gallery_entrance", this.LLJJIJIIJIL);
            smartRouteBuildRoute.withParam("mob_params", this.LLJJIJIL);
            smartRouteBuildRoute.open(1, new 0ckv(this.LLJJJ));
        }
        return Unit.LIZ;
    }
}
