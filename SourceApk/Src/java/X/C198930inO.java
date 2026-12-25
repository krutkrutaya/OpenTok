package X;

import com.bytedance.android.livesdk.broadcast.harmodel.LiveReportTnsApi;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastHarModelForDrivingSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0inO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198930inO implements 0J8o {
    public static final C198930inO LIZ = new C198930inO();
    public static volatile boolean LIZIZ;

    public final void LIZ(int i, boolean z, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(map);
        06Q7.LIZIZ("LiveHarModelForDrivingHelper", 02y4.LIZIZ(sbLIZ));
        0J8m.LIZ();
        0J8p r0 = 0J8p.LIZ;
        0J8p.LJIIIZ(this);
        if (z && i == 1) {
            HashMap map2 = new HashMap();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            map2.put("room_id", Long.valueOf(room != null ? room.getId() : 0L));
            map2.put("timestamp", Long.valueOf(System.currentTimeMillis()));
            map2.put("model_name", "live_driving_recog_har");
            map2.put("model_score", 1);
            map2.put("model_threshold", 0);
            map2.put("data_type", 1);
            0AH5.LIZ().getClass();
            06pK<0ARJ<Object>> r02 = ((LiveReportTnsApi) 0AH5.LIZLLL(LiveReportTnsApi.class)).uploadSexualSignal(map2, new MultipartTypedOutput());
            if (r02 != null) {
                r02.LJJIIZI();
            }
        }
        if (LIZIZ) {
            return;
        }
        07PJ.LIZLLL(RunnableC198940inP.LL, (Object) null, LiveBroadcastHarModelForDrivingSetting.INSTANCE.getValue().periodTime);
    }
}
