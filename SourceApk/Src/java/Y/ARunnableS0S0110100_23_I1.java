package Y;

import X.02xm;
import X.084H;
import X.0Oy4;
import X.AbstractC202410qsX;
import X.C0pYM;
import X.C0pZN;
import X.C0pZO;
import X.C166490pWt;
import X.C166800pXy;
import X.C183730q8j;
import X.C202220qsE;
import X.C202270qsJ;
import com.ss.lyrax.core.subscriber.LyraxSubscriberImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0110100_23_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    public ARunnableS0S0110100_23_I1(long j, Object obj, boolean z, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS0S0110100_23_I1 aRunnableS0S0110100_23_I1) {
        boolean z;
        long j = aRunnableS0S0110100_23_I1.j2;
        C183730q8j c183730q8j = (C183730q8j) aRunnableS0S0110100_23_I1.l0;
        boolean z2 = aRunnableS0S0110100_23_I1.z1;
        02xm.LIZ("BackgroundMemoryTrim@41a1.scheduleMemoryCheck$lambda$1$1L");
        0Oy4.LIZ.getClass();
        if (j == 0Oy4.LJIIJ && 0Oy4.LJIIIIZZ == c183730q8j) {
            0Oy4.LJIIIZ = null;
            int i = z2 ? 0Oy4.LJII + 1 : 0;
            0Oy4.LJII = i;
            if (!z2 || i < 0Oy4.LJI.LIZJ) {
                z = false;
            } else {
                z = true;
                try {
                    0Oy4.LJII = 0;
                    0Oy4.LIZIZ();
                } catch (Throwable th) {
                    if (j != 0Oy4.LJIIJ || 0Oy4.LJIIIIZZ != c183730q8j || 0Oy4.LJIIIIZZ.LIZ) {
                        throw th;
                    }
                    0Oy4.LJ(0Oy4.LJI.LIZ);
                    throw th;
                }
            }
            if (j == 0Oy4.LJIIJ && 0Oy4.LJIIIIZZ == c183730q8j && (!0Oy4.LJIIIIZZ.LIZ || (z2 && !z))) {
                0Oy4.LJ(0Oy4.LJI.LIZ);
            }
        }
        02xm.LIZIZ("BackgroundMemoryTrim@41a1.scheduleMemoryCheck$lambda$1$1L");
    }

    public static final void run$1(ARunnableS0S0110100_23_I1 aRunnableS0S0110100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsBatteryTimeStats@d6d8.record$1");
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = aRunnableS0S0110100_23_I1.z1;
            C202270qsJ.LIZ.LIZJ(new C202220qsE(jCurrentTimeMillis, aRunnableS0S0110100_23_I1.j2, ((AbstractC202410qsX) aRunnableS0S0110100_23_I1.l0).LIZ, z));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsBatteryTimeStats@d6d8.record$1");
        }
        02xm.LIZIZ("AbsBatteryTimeStats@d6d8.record$1");
    }

    public static final void run$2(ARunnableS0S0110100_23_I1 aRunnableS0S0110100_23_I1) throws JSONException {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS0S0110100_23_I1.l0;
        boolean z = aRunnableS0S0110100_23_I1.z1;
        long j = aRunnableS0S0110100_23_I1.j2;
        02xm.LIZ("LyraxPlayerImpl@4aa5.stop$1L");
        c166800pXy.LIZJ();
        C0pZN c0pZN = c166800pXy.LJJIIZ;
        C0pZN c0pZN2 = C0pZN.STOPPED;
        if (c0pZN != c0pZN2) {
            C0pZO c0pZO = c166800pXy.LJJIJ;
            if (c0pZO != null) {
                084H r0 = c0pZO.LJJJJL;
                if (r0 != null) {
                    r0.cancel();
                }
                c0pZO.LJJJJL = null;
                if (!c0pZO.LJJIIJZLJL && c0pZO.LJI && c0pZO.LJJIIZI) {
                    c0pZO.LJIILJJIL = c0pZO.LJIJI;
                    c0pZO.LJJIIJZLJL = true;
                }
                if (!c0pZO.LJJIIZ && !c0pZO.LIZLLL) {
                    c0pZO.LJIIIIZZ();
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = c0pZO.LJJJJIZL;
                if (j2 > 0) {
                    long j3 = jCurrentTimeMillis - j2;
                    if (j3 > 200) {
                        c0pZO.LJJJI++;
                        c0pZO.LJJJIL += j3;
                    }
                }
                long j4 = c0pZO.LJJJJJ;
                if (j4 > 0) {
                    long j5 = jCurrentTimeMillis - j4;
                    if (j5 > 200) {
                        c0pZO.LJJJJ++;
                        c0pZO.LJJJJI += j5;
                    }
                }
                c0pZO.LJIIJJI(j);
                JSONObject jSONObjectPut = new JSONObject().put("event_key", "lyrax_play_stop").put("stop_type", z ? "player_end" : "player_switch").put("is_stream_received", c0pZO.LJJIIJZLJL ? 1 : 0).put("is_video_first_frame_received", c0pZO.LJJIIZ ? 1 : 0).put("is_audio_first_frame_received", c0pZO.LJJIIZI ? 1 : 0);
                long j6 = c0pZO.LJIJI;
                JSONObject jSONObjectPut2 = jSONObjectPut.put("first_audio_frame_decoded_time", j6 != 0 ? Long.valueOf(j6 - c0pZO.LJIILIIL) : -1);
                long j7 = c0pZO.LJIJ;
                JSONObject jSONObjectPut3 = jSONObjectPut2.put("first_video_frame_render_time", j7 != 0 ? Long.valueOf(j7 - c0pZO.LJIILIIL) : -1);
                long j8 = c0pZO.LJIJ;
                JSONObject jSONObjectPut4 = jSONObjectPut3.put("first_video_frame_render_timestamp", j8 != 0 ? Long.valueOf(j8) : -1).put("first_frame_view", c0pZO.LJJIIJZLJL ? Long.valueOf(c0pZO.LJIILJJIL - c0pZO.LJIILIIL) : -1).put("play_time_on_no_frame", !c0pZO.LJJIIJZLJL ? Long.valueOf(j - c0pZO.LJIILIIL) : -1);
                long j9 = c0pZO.LJIILL;
                JSONObject jSONObjectPut5 = jSONObjectPut4.put("first_video_frame_demux_time", j9 != 0 ? Long.valueOf(j9 - c0pZO.LJIILIIL) : -1);
                long j10 = c0pZO.LJIILL;
                JSONObject jSONObjectPut6 = jSONObjectPut5.put("first_video_frame_demux_timestamp", j10 != 0 ? Long.valueOf(j10) : -1);
                long j11 = c0pZO.LJIILLIIL;
                JSONObject jSONObjectPut7 = jSONObjectPut6.put("first_video_packet_received_timestamp", j11 != 0 ? Long.valueOf(j11) : -1);
                long j12 = c0pZO.LJIIZILJ;
                JSONObject jSONObjectPut8 = jSONObjectPut7.put("first_video_frame_decoded_time", j12 != 0 ? Long.valueOf(j12 - c0pZO.LJIILIIL) : -1);
                long j13 = c0pZO.LJIIZILJ;
                JSONObject jSONObjectPut9 = jSONObjectPut8.put("first_video_frame_decoded_timestamp", j13 != 0 ? Long.valueOf(j13) : -1);
                long j14 = c0pZO.LJIJJ;
                JSONObject jSONObjectPut10 = jSONObjectPut9.put("subscribe_success_timestamp", j14 != 0 ? Long.valueOf(j14) : -1);
                long j15 = c0pZO.LJIJJLI;
                JSONObject jSONObjectPut11 = jSONObjectPut10.put("subscribe_signaling_send_timestamp", j15 != 0 ? Long.valueOf(j15) : -1).put("subscribe_signaling_sent_cnt", c0pZO.LJIL);
                long j16 = c0pZO.LJJ;
                JSONObject jSONObjectPut12 = jSONObjectPut11.put("prepare_start_timestamp", j16 != 0 ? Long.valueOf(j16) : -1);
                long j17 = c0pZO.LJJI;
                JSONObject jSONObjectPut13 = jSONObjectPut12.put("prepare_start_ts", j17 != 0 ? Long.valueOf(j17) : -1);
                long j18 = c0pZO.LJJIFFI;
                JSONObject jSONObjectPut14 = jSONObjectPut13.put("prepare_end_timestamp", j18 != 0 ? Long.valueOf(j18) : -1);
                long j19 = c0pZO.LJJII;
                JSONObject jSONObjectPut15 = jSONObjectPut14.put("lyrax_engine_create_start_timestamp", j19 != 0 ? Long.valueOf(j19) : -1);
                long j20 = c0pZO.LJJIII;
                JSONObject jSONObjectPut16 = jSONObjectPut15.put("lyrax_engine_create_end_timestamp", j20 != 0 ? Long.valueOf(j20) : -1);
                long j21 = c0pZO.LJJIIJ;
                JSONObject jSONObjectPut17 = jSONObjectPut16.put("connected_timestamp", j21 != 0 ? Long.valueOf(j21) : -1).put("init_code", c0pZO.LJJZZIII).put("subscribe_code", c0pZO.LJL).put("decode_code", c0pZO.LJLI).put("render_code", c0pZO.LJLIIIL);
                C0pYM c0pYM = c0pZO.LIZ;
                JSONObject jSONObjectPut18 = jSONObjectPut17.put("start_play_timestamp", c0pYM != null ? c0pYM.LIZIZ : 0L);
                C0pYM c0pYM2 = c0pZO.LIZ;
                c0pZO.LJII(jSONObjectPut18.put("start", c0pYM2 != null ? c0pYM2.LIZIZ : 0L).put("stream_id", c0pZO.LJIIJJI).put("network_type", c0pZO.LJIIL).put("codec_type", c0pZO.LJJLIIIJL).put("is_hardware_codec", c0pZO.LJJLIIIJLLLLLLLZ).put("current_width", c0pZO.LJJLIL).put("current_height", c0pZO.LJJLJ).put("real_video_framerate", c0pZO.LJJLIIJ).put("lyrax_first_frame_status", c0pZO.LJLIIL));
                C0pYM c0pYM3 = c0pZO.LIZ;
                if (c0pYM3 == null || c0pYM3.LIZJ != 0) {
                    c0pZO.LJIIIZ();
                }
                if (z) {
                    JSONObject jSONObjectPut19 = new JSONObject().put("event_key", "play_stop").put("is_low_latency_used", 1);
                    C0pYM c0pYM4 = c0pZO.LIZ;
                    JSONObject jSONObjectPut20 = jSONObjectPut19.put("start", c0pYM4 != null ? c0pYM4.LIZIZ : 0L);
                    C0pYM c0pYM5 = c0pZO.LIZ;
                    JSONObject jSONObjectPut21 = jSONObjectPut20.put("is_stream_received", ((c0pYM5 == null || c0pYM5.LIZJ != 0) ? 0 : 1) ^ 1);
                    C0pYM c0pYM6 = c0pZO.LIZ;
                    JSONObject jSONObjectPut22 = jSONObjectPut21.put("first_frame_render_end", c0pYM6 != null ? c0pYM6.LIZJ == 0 ? 0L : Long.valueOf(c0pYM6.LIZJ) : null);
                    long j22 = c0pZO.LJJI;
                    c0pZO.LJII(jSONObjectPut22.put("prepare_start_ts", j22 != 0 ? Long.valueOf(j22) : -1));
                }
            }
            LyraxSubscriberImpl lyraxSubscriberImpl = c166800pXy.LIZIZ;
            if (lyraxSubscriberImpl != null) {
                lyraxSubscriberImpl.removeVideoFrameSink(c166800pXy.LJFF);
            }
            LyraxSubscriberImpl lyraxSubscriberImpl2 = c166800pXy.LIZIZ;
            if (lyraxSubscriberImpl2 != null) {
                lyraxSubscriberImpl2.unsubscribe();
            }
            C166490pWt c166490pWt = c166800pXy.LJFF;
            if (c166490pWt != null) {
                c166490pWt.LIZLLL();
            }
            c166800pXy.LJFF = null;
            c166800pXy.LJJIIZ = c0pZN2;
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.stop$1L");
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
