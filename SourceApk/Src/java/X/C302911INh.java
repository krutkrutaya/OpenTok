package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1INh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302911INh implements Function0<Unit> {
    public final /* synthetic */ FeedItemList LL;

    public C302911INh(FeedItemList feedItemList) {
        this.LL = feedItemList;
    }

    public final Object invoke() {
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class);
        if (iExternalService != null) {
            iExternalService.infoService().preloadTemplateLib(this.LL.getItems());
        }
        return Unit.LIZ;
    }
}
