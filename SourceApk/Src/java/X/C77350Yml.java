package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0Yml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77350Yml<T> implements 03C7 {
    public final /* synthetic */ 08Cl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    public C77350Yml(08Cl r1, long j, boolean z, long j2, long j3, List<String> list) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = list;
    }

    public final void accept(Object obj) {
        RoomStatsModel roomStatsModel;
        02xm.LIZ("LiveNearByGuideManager@ef5d.handleSignal$2$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        if ((!baseListResponse.data.isEmpty()) && (roomStatsModel = (RoomStatsModel) ListProtector.get(baseListResponse.data, 0)) != null) {
            08Cl r5 = this.LL;
            long j = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            long j3 = this.LLJJJ;
            List<String> list = this.LLJJJIL;
            FilterInfoData filterInfoData = roomStatsModel.filterInfo;
            if (filterInfoData == null || !filterInfoData.isFiltered) {
                r5.LJII(r5.LIZIZ(j, z, j2, list, j3));
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkRoom failed, isFiltered: ");
                FilterInfoData filterInfoData2 = roomStatsModel.filterInfo;
                sbLIZ.append(filterInfoData2 != null ? Boolean.valueOf(filterInfoData2.isFiltered) : null);
                sbLIZ.append(", reason: ");
                FilterInfoData filterInfoData3 = roomStatsModel.filterInfo;
                sbLIZ.append(filterInfoData3 != null ? filterInfoData3.reason : null);
                06Q7.LJIIIZ("LiveNearByGuideManager", 02y4.LIZIZ(sbLIZ));
            }
        }
        02xm.LIZIZ("LiveNearByGuideManager@ef5d.handleSignal$2$1");
    }
}
