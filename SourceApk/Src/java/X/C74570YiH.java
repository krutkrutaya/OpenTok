package X;

import com.ss.android.ugc.aweme.geofencing.api.GeoFencingHistoryApi;
import com.ss.android.ugc.aweme.geofencing.data.HistoryEntry;
import com.ss.android.ugc.aweme.geofencing.data.HistoryRegionGroup;
import com.ss.android.ugc.aweme.geofencing.data.HistoryUpdateRequest;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0YiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74570YiH {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(431));
    public static volatile List<HistoryEntry> LIZIZ;

    public static void LIZ(List list) {
        if (list.isEmpty()) {
            return;
        }
        HistoryUpdateRequest historyUpdateRequest = new HistoryUpdateRequest(Collections.singletonList(new HistoryRegionGroup(list, "app")));
        03zJ r3 = (03zJ) LIZ.getValue();
        GeoFencingHistoryApi.LIZ.getClass();
        r3.LIZ(((GeoFencingHistoryApi) C74580YiI.LIZIZ.getValue()).updateHistory(historyUpdateRequest).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new 03C7() { // from class: X.0YdK
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GeoFencingHistoryDataSource@c205.update$1");
                02xm.LIZIZ("GeoFencingHistoryDataSource@c205.update$1");
            }
        }, new 03C7() { // from class: X.0YdL
            public final void accept(Object obj) {
                02xm.LIZ("GeoFencingHistoryDataSource@c205.update$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("history/update/ failed: ");
                sbLIZ.append(((Throwable) obj).getMessage());
                05xg.LJFF("GeoFencingHistory", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("GeoFencingHistoryDataSource@c205.update$2");
            }
        }));
    }
}
