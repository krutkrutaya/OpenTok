package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.dsp.common.MusicActionReporterApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Bcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273511Bcf {
    public static 03D3 LIZ(String str) {
        MusicActionReporterApi.MusicActionReporterOperatorApi musicActionReporterOperatorApi = MusicActionReporterApi.LIZ;
        if (musicActionReporterOperatorApi == null) {
            06Lk r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(0U69.LIZ);
            musicActionReporterOperatorApi = r1 != null ? (MusicActionReporterApi.MusicActionReporterOperatorApi) r1.create(MusicActionReporterApi.MusicActionReporterOperatorApi.class) : null;
            MusicActionReporterApi.LIZ = musicActionReporterOperatorApi;
        }
        return musicActionReporterOperatorApi.actionReport(str);
    }
}
