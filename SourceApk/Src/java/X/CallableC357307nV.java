package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CallableC357307nV implements Callable {
    public final Callable LL;
    public final int LLJJIJI;

    public CallableC357307nV(int i, Callable callable) {
        this.LL = callable;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        String strLJJI;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        06KT r0;
        02xm.LIZ("Feed0VVManager$CallableWrapper@c48d.call");
        ServiceManager.get().getService(IAwemeService.class);
        C370507pd.LJFF.LIZIZ();
        if (C350707mR.LIZ) {
            C350707mR.LIZ = false;
            String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
            if (!Intrinsics.LJI(C350707mR.LJ, curUserId) && (r0 = 06ML.LIZIZ.LIZ()) != null) {
                r0.LJ((FeedItemList) null);
            }
            C350707mR.LJ = curUserId;
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
            if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) {
                strLJJI = null;
            } else {
                strLJJI = i18nManagerServiceApiLIZ.LJJI(C030C.LIZ());
                if (strLJJI == null || !Intrinsics.LJI(C350707mR.LJFF, strLJJI)) {
                }
                C350707mR.LJFF = strLJJI;
            }
            06KT r02 = 06ML.LIZIZ.LIZ();
            if (r02 != null) {
                r02.LJ((FeedItemList) null);
            }
            C350707mR.LJFF = strLJJI;
        }
        FeedItemList data = 06ML.LIZIZ.LIZ().getData();
        C038T.LIZ().LJI("feed_api_to_ui_response", false);
        C038T.LIZ().LIZLLL("feed_ui_response_to_post_msg", false);
        if (data == null || this.LLJJIJI == 14) {
            Feed0VVManager.LIZJ(0L, (Object) null, false);
        } else {
            if (data.isFromBackupVideo) {
                02xm.LIZIZ("Feed0VVManager$CallableWrapper@c48d.call");
                return data;
            }
            if (!data.isFromLocalCache) {
                04wE.LIZ(1, "data_preload_is_loaded");
                04wE.LIZ("preload", "data_type");
                if (data.isFromUnusedFeed && 04kX.LIZ) {
                    04kX.LIZLLL = 1;
                    04kX.LJFF = data.size();
                }
                02xm.LIZIZ("Feed0VVManager$CallableWrapper@c48d.call");
                return data;
            }
            long j = 0B3k.LIZ().LIZ.getLong("key_feed_cache_time", 0L);
            if (System.currentTimeMillis() - j <= 0) {
                Feed0VVManager.LIZJ(j, data, false);
                04wE.LIZ(1, "data_preload_is_loaded");
                04wE.LIZ("preload", "data_type");
                02xm.LIZIZ("Feed0VVManager$CallableWrapper@c48d.call");
                return data;
            }
            Feed0VVManager.LIZJ(j, data, true);
        }
        04wE.LIZ("common_fetch", "data_type");
        Object objCall = this.LL.call();
        02xm.LIZIZ("Feed0VVManager$CallableWrapper@c48d.call");
        return objCall;
    }
}
