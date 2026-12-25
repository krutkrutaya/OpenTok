package X;

import android.os.SystemClock;
import kotlin.Pair;

/* renamed from: X.1OLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLM {
    public final String LIZ;
    public final String LIZIZ;
    public volatile boolean LJI;
    public volatile long LIZJ = -1;
    public volatile long LIZLLL = -1;
    public volatile long LJ = -1;
    public volatile long LJFF = -1;
    public volatile C1OLU LJII = C1OLU.UNKNOWN;
    public volatile String LJIIIIZZ = "";

    public C1OLM(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(C1OLU c1olu, String str, Integer num, String str2) {
        long jMax;
        long jMax2;
        long jMax3;
        String str3 = str2;
        String str4 = str;
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        this.LJII = c1olu;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jMax4 = -1;
        if (this.LIZJ < 0) {
            str4 = "illegal";
            jMax = -1;
            jMax2 = -1;
            jMax3 = -1;
        } else {
            jMax = Math.max(this.LIZLLL - this.LIZJ, -1L);
            jMax2 = Math.max(this.LJFF - this.LIZJ, -1L);
            jMax3 = Math.max(this.LJ - this.LIZJ, -1L);
            jMax4 = Math.max(jElapsedRealtime - this.LIZJ, -1L);
        }
        08KX r2 = 08Kk.LIZ();
        int i = r2.LIZIZ;
        String strValueOf = i != -1 ? String.valueOf(i) : "unknown";
        int i2 = r2.LIZJ;
        String strValueOf2 = i2 != -1 ? String.valueOf(i2) : "unknown";
        Pair[] pairArr = new Pair[14];
        pairArr[0] = new Pair("room_id", this.LIZ);
        pairArr[1] = new Pair("steam_state", Integer.valueOf(c1olu.ordinal()));
        pairArr[2] = new Pair("stream_player_page_scene", this.LIZIZ);
        pairArr[3] = new Pair("stream_player_current_page", "home");
        pairArr[4] = new Pair("steam_player_report_scene", str4);
        pairArr[5] = new Pair("stream_player_initialized_duration", Long.valueOf(jMax));
        pairArr[6] = new Pair("stream_player_prepared_duration", Long.valueOf(jMax2));
        pairArr[7] = new Pair("stream_player_start_play_duration", Long.valueOf(jMax3));
        pairArr[8] = new Pair("steam_player_completed_duration", Long.valueOf(jMax4));
        pairArr[9] = new Pair("stream_player_error_code", Integer.valueOf(num != null ? num.intValue() : 0));
        if (str3 == null) {
            str3 = "";
        }
        pairArr[10] = new Pair("stream_player_error_msg", str3);
        pairArr[11] = new Pair("default_quality", this.LJIIIIZZ);
        pairArr[12] = new Pair("network_quality", strValueOf);
        pairArr[13] = new Pair("downstream_kbps", strValueOf2);
        06HB.LJ("rd_tiktokec_live_play_v2", 02y9.LJIIJJI(pairArr));
    }
}
