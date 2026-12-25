package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C220803tx extends C055103Jw {
    public static boolean LLJJL = true;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public String LLJJJ;
    public Map<String, Object> LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public InterfaceC180203nP LLJJJJLIIL;

    public C220803tx(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJII() {
        this.LLJJIJIIJIL = true;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIIZ() {
        this.LLJJIJIIJIL = false;
        LLJJL = false;
        this.LLJJJJJIL = false;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        player.LLJLIL(new InterfaceC207103rk() { // from class: X.046B
            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
            }

            @Override // X.InterfaceC207103rk
            public final void LIZLLL(TTVideoEngine tTVideoEngine) throws JSONException {
                if (C220803tx.LLJJL) {
                    C220803tx.LLJJL = false;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C220803tx c220803tx = this.LL;
                    long j = jElapsedRealtime - c220803tx.LLJJIJIL;
                    InterfaceC180203nP interfaceC180203nP = c220803tx.LLJJJJLIIL;
                    if (interfaceC180203nP != null) {
                        interfaceC180203nP.getClass();
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("duration", j);
                            C101403ah.LIZJ().onEvent("nor_on_render_start_time", jSONObject);
                        } catch (JSONException unused) {
                        }
                    }
                }
                this.LL.LLJJJJJIL = true;
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final void LJIIJJI(TTVideoEngine tTVideoEngine) throws JSONException {
                if (C220803tx.LLJJL) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C220803tx c220803tx = this.LL;
                    long j = jElapsedRealtime - c220803tx.LLJJIJIL;
                    InterfaceC180203nP interfaceC180203nP = c220803tx.LLJJJJLIIL;
                    if (interfaceC180203nP != null) {
                        interfaceC180203nP.getClass();
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("duration", j);
                            C101403ah.LIZJ().onEvent("nor_on_prepared_time", jSONObject);
                        } catch (JSONException unused) {
                        }
                    }
                }
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJ(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJI(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIL(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        });
        player.LJIJJ.LJ(new AnonymousClass0457() { // from class: X.046C
            @Override // X.AnonymousClass0457
            public final void LJJIIJZLJL(0EL4 r12) {
                Object obj;
                if (C099003aJ.LLILL()) {
                    return;
                }
                String sourceId = this.LL.LLJJIJI.getSourceId();
                if (this.LL.LLJJJJLIIL != null && r12 != null && "firstframe_split".equals(r12.LIZ)) {
                    String str = r12.LJFF;
                    Object obj2 = r12.LIZJ;
                    if (obj2 != null && (obj2 instanceof JSONObject)) {
                        C180403nR c180403nR = (C180403nR) this.LL.LLJJJJLIIL;
                        c180403nR.getClass();
                        try {
                            synchronized (c180403nR.LIZ) {
                                if (!TextUtils.isEmpty(str)) {
                                    if (c180403nR.LIZJ.size() > 5) {
                                        c180403nR.LIZJ.remove(0);
                                    }
                                    c180403nR.LIZJ.add(new Pair<>(str, obj2));
                                }
                            }
                        } catch (Exception e) {
                            if (C101403ah.LIZIZ() != null && C101403ah.LIZIZ().isDebug()) {
                                throw new RuntimeException(e);
                            }
                        }
                    }
                }
                if (this.LL.LLJJJJLIIL == null || r12 == null || TextUtils.isEmpty(sourceId)) {
                    return;
                }
                if ("outsyncStartInfos".equals(r12.LIZ) || "outsyncEndInfos".equals(r12.LIZ)) {
                    C220803tx c220803tx = this.LL;
                    if (c220803tx.LLJJJJJIL) {
                        if (!TextUtils.equals(c220803tx.LLJJJ, sourceId)) {
                            C220803tx c220803tx2 = this.LL;
                            c220803tx2.LLJJJ = sourceId;
                            c220803tx2.LLJJJIL = new HashMap();
                        }
                        if (this.LL.LLJJJIL == null) {
                            return;
                        }
                        if ("outsyncStartInfos".equals(r12.LIZ)) {
                            Object obj3 = r12.LIZJ;
                            if (obj3 == null || !(obj3 instanceof Map)) {
                                return;
                            }
                            this.LL.LLJJJJ = System.currentTimeMillis();
                            return;
                        }
                        if ("outsyncEndInfos".equals(r12.LIZ) && (obj = r12.LIZJ) != null && (obj instanceof Map)) {
                            Map map = (Map) obj;
                            if (this.LL.LLJJJIL.isEmpty()) {
                                this.LL.LLJJJIL.put("min_out_sync_begin_pos", map.get("begin_pos"));
                            }
                            if (this.LL.LLJJJIL.get("min_out_sync_end_pos") == null) {
                                this.LL.LLJJJIL.put("min_out_sync_end_pos", map.get("end_pos"));
                            }
                            if (this.LL.LLJJJIL.get("out_sync_video_origin_fps") == null) {
                                this.LL.LLJJJIL.put("out_sync_video_origin_fps", map.get("container_fps"));
                            }
                            if (this.LL.LLJJJIL.get("out_sync_video_render_fps") == null) {
                                this.LL.LLJJJIL.put("out_sync_video_render_fps", map.get("video_out_fps"));
                            }
                            this.LL.LLJJJIL.put("out_sync_total_count", Integer.valueOf((this.LL.LLJJJIL.get("out_sync_total_count") instanceof Integer ? ((Integer) this.LL.LLJJJIL.get("out_sync_total_count")).intValue() : 0) + 1));
                            C220803tx c220803tx3 = this.LL;
                            if (c220803tx3.LLJJJJ >= 0) {
                                long jLongValue = c220803tx3.LLJJJIL.get("out_sync_total_duration") instanceof Long ? ((Long) this.LL.LLJJJIL.get("out_sync_total_duration")).longValue() : 0L;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                C220803tx c220803tx4 = this.LL;
                                long j = jCurrentTimeMillis - c220803tx4.LLJJJJ;
                                c220803tx4.LLJJJJ = -1L;
                                if (j > 0) {
                                    c220803tx4.LLJJJIL.put("out_sync_total_duration", Long.valueOf(jLongValue + j));
                                }
                            }
                            if (this.LL.LLJJJIL.get("out_sync_max_decode_time") == null && (map.get("decode_time") instanceof Long)) {
                                this.LL.LLJJJIL.put("out_sync_max_decode_time", map.get("decode_time"));
                            } else if (this.LL.LLJJJIL.get("out_sync_max_decode_time") instanceof Long) {
                                long jLongValue2 = ((Long) this.LL.LLJJJIL.get("out_sync_max_decode_time")).longValue();
                                if ((map.get("decode_time") instanceof Long) && ((Long) map.get("decode_time")).longValue() > jLongValue2) {
                                    this.LL.LLJJJIL.put("out_sync_max_decode_time", map.get("decode_time"));
                                }
                            }
                            if (this.LL.LLJJJIL.get("out_sync_clock_diff") == null && (map.get("clock_diff") instanceof Long)) {
                                this.LL.LLJJJIL.put("out_sync_clock_diff", map.get("clock_diff"));
                            } else if (this.LL.LLJJJIL.get("out_sync_clock_diff") instanceof Long) {
                                long jLongValue3 = ((Long) this.LL.LLJJJIL.get("out_sync_clock_diff")).longValue();
                                if ((map.get("clock_diff") instanceof Long) && ((Long) map.get("clock_diff")).longValue() < jLongValue3) {
                                    this.LL.LLJJJIL.put("out_sync_clock_diff", map.get("clock_diff"));
                                }
                            }
                            if (this.LL.LLJJJIL.get("out_sync_video_total_drop_count") == null && (map.get("render_drop_cnt") instanceof Integer)) {
                                this.LL.LLJJJIL.put("out_sync_video_total_drop_count", map.get("render_drop_cnt"));
                            } else if (this.LL.LLJJJIL.get("out_sync_video_total_drop_count") instanceof Integer) {
                                int iIntValue = ((Integer) this.LL.LLJJJIL.get("out_sync_video_total_drop_count")).intValue();
                                if (map.get("render_drop_cnt") instanceof Integer) {
                                    this.LL.LLJJJIL.put("out_sync_video_total_drop_count", Integer.valueOf(iIntValue + ((Integer) map.get("render_drop_cnt")).intValue()));
                                }
                            }
                            C220803tx c220803tx5 = this.LL;
                            ((C180403nR) c220803tx5.LLJJJJLIIL).LIZIZ(sourceId, c220803tx5.LLJJJIL);
                        }
                    }
                }
            }
        });
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIJI(Map<String, Object> map) {
        if (this.LLJJIJIIJIL) {
            LLJJL = false;
        }
        if (LLJJL) {
            this.LLJJIJIL = SystemClock.elapsedRealtime();
        }
        this.LLJJIJIIJIL = false;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIIZI() {
        this.LLJJJJJIL = false;
    }
}
