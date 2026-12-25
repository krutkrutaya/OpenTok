package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1ACV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1ACV extends 03Js implements 038Y<ServerProcessInfo, 0yr0, String, Unit> {
    public C1ACV(C1ACY c1acy) {
        super(3, c1acy, C1ACY.class, "onEventFirstPacketReceived", "onEventFirstPacketReceived(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageChunkProxy$TrackChunkStreamCost;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map<String, String> map;
        ServerProcessInfo serverProcessInfo = (ServerProcessInfo) obj;
        0yr0 r12 = (0yr0) obj2;
        String str = (String) obj3;
        ((02zp) this).receiver.getClass();
        C240151ACb c240151ACb = C1ACY.LJIIIZ;
        if (serverProcessInfo == null || (map = serverProcessInfo.e2eTrackerFields) == null) {
            c240151ACb.getClass();
        } else {
            c240151ACb.LJIIJ = 02y9.LJIILLIIL(c240151ACb.LJIIJ, map);
        }
        C1ACX c1acx = C1ACY.LJIIIIZZ;
        if (c1acx.LIZIZ != -1 && serverProcessInfo != null && c1acx.LJIIIZ == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c1acx.LIZLLL = jCurrentTimeMillis;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis - c1acx.LIZIZ);
            c1acx.LJIIIZ = lValueOf;
            c1acx.LIZ(Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L), "first_packet_cost");
            if (r12 != null) {
                c1acx.LIZ(Long.valueOf(c1acx.LIZLLL - r12.LIZ), "chunk_stream_first_packet_cost");
            }
            Long l = c1acx.LJIIIZ;
            if (l != null) {
                Long lValueOf2 = Long.valueOf(((l.longValue() - serverProcessInfo.serverChunkLatency) - serverProcessInfo.engineChunkLatency) - (c1acx.LIZJ - c1acx.LIZIZ));
                c1acx.LJIIJ = lValueOf2;
                c1acx.LIZ(Long.valueOf(lValueOf2 != null ? lValueOf2.longValue() : 0L), "first_packet_net_cost");
                c1acx.LIZ(Long.valueOf(serverProcessInfo.serverChunkLatency), "first_packet_server_cost");
                c1acx.LIZ(Long.valueOf(serverProcessInfo.engineChunkLatency), "first_packet_engine_cost");
                C1ACY.LIZ.getClass();
                if (c240151ACb.LIZJ == null) {
                    c240151ACb.LIZJ = str;
                    if (str == null) {
                        str = "";
                    }
                    c240151ACb.LIZ(str, "tako_log_id");
                }
            }
        }
        return Unit.LIZ;
    }
}
