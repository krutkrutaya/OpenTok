package X;

import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import zu4.m;

/* renamed from: X.0xMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class CallableC249480xMq implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ABCacheOptConfigUpdateUtils@54a9.onConfigChanged$1L");
        System.currentTimeMillis();
        try {
            FeedCommonService feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi(FeedCommonService.class);
            if (feedCommonService != null) {
                feedCommonService.LJJIJL(m.LJIIIZ().LJIIJJI(31744, 1, "share_guide", true));
            }
            C249500xMs.LIZ = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_ies_route", true, true));
            IPlayerExperimentService iPlayerExperimentService = (IPlayerExperimentService) PluggableExtentionKt.pluggableSpi(IPlayerExperimentService.class);
            int i = 0;
            if (iPlayerExperimentService != null) {
                iPlayerExperimentService.LIZLLL(m.LJIIIZ().LJIIJJI(31744, 0, "video_network_speed_algorithm", true));
                iPlayerExperimentService.LIZIZ();
            }
            ArrayList arrayList = 052B.LIZIZ;
            int size = arrayList.size();
            if (size > 0) {
                synchronized (arrayList) {
                    do {
                        InterfaceC249490xMr interfaceC249490xMr = (InterfaceC249490xMr) 052B.LIZIZ.get(i);
                        if (interfaceC249490xMr != null) {
                            interfaceC249490xMr.LIZ();
                        }
                        i++;
                    } while (i < size);
                }
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ABCacheOptConfigUpdateUtils@54a9.onConfigChanged$1L");
        return null;
    }
}
