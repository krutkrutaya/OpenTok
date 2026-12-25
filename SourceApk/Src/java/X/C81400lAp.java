package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.serieslist.api.SeriesListApi;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0lAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81400lAp {
    public static C03D3 LIZ(long j, int i, long j2, int i2) {
        try {
            if (SeriesListApi.LIZ == null) {
                SeriesListApi.LIZ = (SeriesListApi.GetPaidCollectionListApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(SeriesListApi.GetPaidCollectionListApi.class);
            }
            SeriesListApi.GetPaidCollectionListApi getPaidCollectionListApi = SeriesListApi.LIZ;
            if (getPaidCollectionListApi != null) {
                IDramaSharedApiPathService.LIZ.getClass();
                return getPaidCollectionListApi.getPaidCollectionList(0QpR.LIZ().LIZ(0TEL.COLLECTION_LIST), j, i, j2, i2, null, true);
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }
}
