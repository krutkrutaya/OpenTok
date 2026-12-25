package X;

import android.text.TextUtils;
import com.ss.videoarch.liveio.LiveIOWrapper;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.0Ic4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88980Ic4 {
    public static final String[] LJJIFFI = {"get_access_start_timestamp", "get_access_timestamp", "ice_connected_timestamp", "ice_connected_after_node_change_timestamp", "peer_connection_init_timestamp", "subscribe_signaling_send_timestamp", "subscribe_signaling_recv_timestamp", "pipeline_init_timestamp", "rtp_packet_recv_timestamp", "rtp_packet_be_processed_timestamp", "rtp_video_packet_recv_timestamp", "rtp_audio_packet_recv_timestamp", "first_video_packet_received_timestamp", "first_audio_packet_received_timestamp", "invalid_video_frame_cnt", "is_node_changed", "use_external_nodes", "is_edge_pull_enabled", "is_edge_pull_success", "is_packet_trigger_used", "lyrax_engine_id", "lyrax_connect_session_id", "formater_video_recv_timestamp", "formater_audio_recv_timestamp", "first_video_frame_decoded_timestamp", "first_audio_frame_decoded_timestamp", "first_audio_frame_processed_timestamp", "first_video_frame_render_timestamp", "first_audio_frame_render_timestamp"};
    public static final String[] LJJII = {"start_play_timestamp", "get_access_start_timestamp", "get_access_timestamp", "ice_connected_timestamp", "peer_connection_init_timestamp", "subscribe_signaling_send_timestamp", "subscribe_signaling_recv_timestamp", "pipeline_init_timestamp"};
    public static final String[] LJJIII = {"rtp_video_packet_recv_timestamp", "first_video_packet_received_timestamp", "formater_video_recv_timestamp", "first_video_frame_decoded_timestamp", "first_video_frame_render_timestamp"};
    public static final String[] LJJIIJ = {"rtp_audio_packet_recv_timestamp", "first_audio_packet_received_timestamp", "formater_audio_recv_timestamp", "first_audio_frame_decoded_timestamp", "first_audio_frame_processed_timestamp", "first_audio_frame_render_timestamp"};
    public static final AtomicInteger LJJIIJZLJL = new AtomicInteger();
    public final C87640IZu LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public JSONObject LJ;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public boolean LJIIJ;
    public int LJIIJJI;
    public JSONObject LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public boolean LJJI;

    public C88980Ic4(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public static int LJIIIIZZ(JSONObject jSONObject, String[] strArr) {
        int length = strArr.length;
        while (length > 0) {
            int i = length - 1;
            Object objOpt = jSONObject.opt(strArr[i]);
            if ((objOpt instanceof Number) && ((Number) objOpt).longValue() > 0) {
                return length;
            }
            length = i;
        }
        return 0;
    }

    public static String LJIIIZ(int i, String[] strArr) {
        if (i >= strArr.length) {
            return "finish";
        }
        return strArr[i].substring(0, r2.length() - 10);
    }

    public final JSONObject LIZ() throws JSONException {
        long j = this.LJIJJ;
        long j2 = this.LJIJJLI;
        int i = j2 > 0 ? 1 : 0;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_key", "player_switch");
        jSONObject.put("switch_direction", this.LJIILLIIL);
        jSONObject.put("switch_reason", this.LJIIZILJ);
        jSONObject.put("new_player_render_success", i);
        long jCurrentTimeMillis = -1;
        jSONObject.put("stop_to_play_cost", j > 0 ? j - this.LJIJ : -1L);
        jSONObject.put("start", j);
        jSONObject.put("play_to_first_render_cost", (i == 0 || j <= 0) ? -1L : j2 - j);
        if (i == 0 && j > 0) {
            jCurrentTimeMillis = System.currentTimeMillis() - j;
        }
        jSONObject.put("play_to_first_frame_fail_cost", jCurrentTimeMillis);
        jSONObject.put("low_latency_version", 2);
        jSONObject.put("session_start_timestamp", this.LJIJI);
        String strLJIL = this.LIZ.LJI.LJIL();
        if (!TextUtils.isEmpty(strLJIL)) {
            jSONObject.put("room_id", strLJIL);
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZIZ(long r13, java.lang.String r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88980Ic4.LIZIZ(long, java.lang.String):org.json.JSONObject");
    }

    public final void LIZJ(boolean z, String str, InterfaceC178704qm interfaceC178704qm) throws JSONException {
        if (this.LJ == null) {
            String stringValueByStr = (!z || str == null) ? null : LiveIOWrapper.getInstance().getStringValueByStr(str, 1411);
            JSONObject jSONObject = new JSONObject();
            try {
                if (!TextUtils.isEmpty(stringValueByStr)) {
                    JSONObject jSONObject2 = new JSONObject(stringValueByStr);
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!jSONObject2.isNull(next)) {
                            jSONObject.put(next, jSONObject2.get(next));
                        }
                    }
                }
                this.LJ = jSONObject;
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LowLatencyV2EventManager] cache first frame stats failed: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LJ();
                return;
            }
        }
        if (LJ("get_access_start_timestamp") <= 0) {
            LJIILIIL((!z || str == null) ? -1L : LiveIOWrapper.getInstance().getLongValueByStr(str, 1416), "get_access_start_timestamp");
        }
        if (LJ("first_video_packet_received_timestamp") <= 0) {
            LJIILIIL((!z || str == null) ? -1L : LiveIOWrapper.getInstance().getLongValueByStr(str, 1417), "first_video_packet_received_timestamp");
        }
        if (LJ("first_audio_packet_received_timestamp") <= 0) {
            LJIILIIL((!z || str == null) ? -1L : LiveIOWrapper.getInstance().getLongValueByStr(str, 1418), "first_audio_packet_received_timestamp");
        }
        if (interfaceC178704qm == null) {
            return;
        }
        if (LJ("first_video_frame_render_timestamp") <= 0) {
            LJIILIIL(interfaceC178704qm.LJIILL(75, -1L), "formater_video_recv_timestamp");
            LJIILIIL(interfaceC178704qm.LJIILL(77, -1L), "first_video_frame_decoded_timestamp");
            long jLJIILL = this.LJJ;
            if (jLJIILL <= 0) {
                jLJIILL = interfaceC178704qm.LJIILL(210, -1L);
            }
            LJIILIIL(jLJIILL, "first_video_frame_render_timestamp");
        }
        if (LJ("first_audio_frame_render_timestamp") <= 0) {
            long jLJIILL2 = interfaceC178704qm.LJIILL(78, -1L);
            LJIILIIL(interfaceC178704qm.LJIILL(76, -1L), "formater_audio_recv_timestamp");
            LJIILIIL(jLJIILL2, "first_audio_frame_decoded_timestamp");
            LJIILIIL(jLJIILL2, "first_audio_frame_processed_timestamp");
            LJIILIIL(interfaceC178704qm.LJIILL(628, -1L), "first_audio_frame_render_timestamp");
        }
    }

    public final void LIZLLL(String str, boolean z) {
        if (this.LJII >= 0 || !z || str == null) {
            return;
        }
        long longValueByStr = LiveIOWrapper.getInstance().getLongValueByStr(str, 1423);
        if (longValueByStr == 0 || longValueByStr == 1) {
            this.LJII = longValueByStr;
        }
    }

    public final long LJ(String str) {
        JSONObject jSONObject = this.LJ;
        if (jSONObject != null) {
            return jSONObject.optLong(str, -1L);
        }
        return -1L;
    }

    public final void LJFF() {
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJIJ = 0L;
        this.LJIJI = 0L;
        this.LJIJJ = 0L;
        this.LJIJJLI = 0L;
    }

    public final void LJI(int i) throws JSONException {
        C87640IZu c87640IZu = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLatencyV2EventManager] clearOnVV, reason:");
        sbLIZ.append(i);
        c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LIZ.LJ.m.LIZ(EnumC88870Ibt.RESET, false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("clearOnVV:");
        sbLIZ2.append(i);
        LJIIJ(02y4.LIZIZ(sbLIZ2));
        this.LJIILIIL = false;
        this.LJJI = false;
        LJII();
        LJFF();
    }

    public final void LJII() {
        this.LJII = -1L;
        this.LIZJ = false;
        this.LJ = null;
        this.LJFF = -1L;
        this.LJI = -1L;
        this.LJIIIIZZ = -1L;
        this.LJIIIZ = -1L;
        this.LJIIJ = false;
        this.LJIIJJI = 0;
        this.LJIL = 0L;
        this.LJJ = 0L;
    }

    public final void LJIIJ(String str) throws JSONException {
        JSONObject jSONObject = this.LJIIL;
        if (jSONObject == null) {
            return;
        }
        this.LJIIL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLatencyV2EventManager] deferred play stop flushed, trigger:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        this.LIZ.LJ.LJLI(jSONObject);
    }

    public final void LJIIJJI() throws JSONException {
        C89260IcW c89260IcW;
        JSONObject jSONObjectLJIJ;
        if (this.LJIILLIIL == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(ni.x);
        sbLIZ.append(this.LJIIZILJ);
        LJIIJ(02y4.LIZIZ(sbLIZ));
        try {
            try {
                c89260IcW = this.LIZ.LJ;
                jSONObjectLJIJ = c89260IcW.LJIJ("player_switch");
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[LowLatencyV2EventManager] report player switch failed: ");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LJ();
            }
            if (jSONObjectLJIJ == null) {
                return;
            }
            JSONObject jSONObjectLIZ = LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[IDEAL_LL][EVENT] ");
            sbLIZ3.append(jSONObjectLIZ);
            02y4.LIZIZ(sbLIZ3);
            C88570IbP.LIZJ();
            Iterator<String> itKeys = jSONObjectLIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObjectLJIJ.put(next, jSONObjectLIZ.get(next));
            }
            c89260IcW.LJLI(jSONObjectLJIJ);
        } finally {
            LJFF();
        }
    }

    public final void LJIIL() throws JSONException {
        if (this.LJIILLIIL == null || this.LJIJJLI > 0 || this.LJIJJ <= 0) {
            return;
        }
        this.LJIJJLI = System.currentTimeMillis();
        LJIIJJI();
    }

    public final void LJIILIIL(long j, String str) throws JSONException {
        JSONObject jSONObject = this.LJ;
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put(str, j);
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLatencyV2EventManager] put first frame stat failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
        }
    }
}
