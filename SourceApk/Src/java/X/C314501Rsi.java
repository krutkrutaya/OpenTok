package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.text.c0;

/* renamed from: X.1Rsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314501Rsi implements C1RtL, InterfaceC314581Rsq {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final C1RsV LIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZIZ;
    public final String LIZJ;
    public InterfaceC314431Rsb LIZLLL;
    public final long LJ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public C311411Rgl LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public long LJIILJJIL;
    public C1RsX LJIILL;

    public C314501Rsi() {
        throw null;
    }

    public C314501Rsi(C1RsV c1RsV) {
        AFwS248S0000000_19_I1 aFwS248S0000000_19_I1 = AFwS248S0000000_19_I1.get$arr$(20);
        this.LIZ = c1RsV;
        this.LIZIZ = aFwS248S0000000_19_I1;
        this.LIZJ = "replay_reporter";
        this.LJ = System.currentTimeMillis();
        this.LJIIIZ = "manual";
        this.LJIILIIL = -1;
        this.LJIILJJIL = -1L;
    }

    public static void LJ(C314501Rsi c314501Rsi, Integer num, String str, Map map, int i) {
        Map<String, Object> mapLJII;
        String str2;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            map = 02y9.LJII();
        }
        Map mapLIZ = C314451Rsd.LIZ(c314501Rsi.LIZ);
        C311411Rgl c311411Rgl = c314501Rsi.LJIIJ;
        if (c311411Rgl == null || (mapLJII = c311411Rgl.LJ) == null) {
            mapLJII = 02y9.LJII();
        }
        mapLIZ.putAll(mapLJII);
        C311411Rgl c311411Rgl2 = c314501Rsi.LJIIJ;
        if (c311411Rgl2 == null || (str2 = c311411Rgl2.LIZ) == null) {
            str2 = "";
        }
        mapLIZ.put("item_id", str2);
        if (num != null) {
            mapLIZ.put("error_code", Integer.valueOf(num.intValue()));
        }
        if (str != null && str.length() > 0) {
            mapLIZ.put("error_msg", str);
        }
        mapLIZ.putAll(map);
        mapLIZ.put("is_new", "1");
        c314501Rsi.LIZIZ.invoke("rd_tiktokec_replay_error", mapLIZ);
    }

    @Override // X.InterfaceC314581Rsq
    public final void LIZ(long j, long j2, long j3) {
        LJ(this, null, null, 02y9.LJIIJJI(new Pair[]{new Pair("is_downgrade", 1L), new Pair("data_duration", Long.valueOf(j)), new Pair("real_duration", Long.valueOf(j2)), new Pair("start_time", Long.valueOf(j3))}), 3);
        if (this.LJIIL) {
            return;
        }
        LJII("play_start", null);
    }

    @Override // X.InterfaceC314581Rsq
    public final void LIZIZ(String str) {
        if (this.LJIIL) {
            LJII("fallback_fail", str);
        }
        String str2 = "player_error";
        if (str != null) {
            if (c0.LJJJJJ(str)) {
                str = "player_error";
            }
            str2 = str;
        }
        LJ(this, -5, str2, null, 4);
        LJFF(false);
    }

    @Override // X.C1RtL
    public final void LIZJ(InterfaceC314531Rsl interfaceC314531Rsl) {
        this.LIZLLL = interfaceC314531Rsl.LJIJ(new InterfaceC314831Rtp() { // from class: X.1Rsn
            @Override // X.InterfaceC314831Rtp
            public final void LIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJFF(C1RtF c1RtF) {
                this.LIZ.LJI(c1RtF);
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJI(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJII(C1RtF c1RtF) {
                if (c1RtF.LJIIL && !c1RtF.LJIILIIL && c1RtF.LIZLLL && c1RtF.LJ && c1RtF.LJFF) {
                    this.LIZ.LJI(c1RtF);
                }
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIIZZ(C1RtF c1RtF, String str) {
                C314501Rsi c314501Rsi = this.LIZ;
                if (c314501Rsi.LJIIL) {
                    return;
                }
                c314501Rsi.LJII("play_fail", str);
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIZ(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIJ(C1RtF c1RtF, String str, String str2) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void onEnded() {
            }
        });
    }

    @Override // X.InterfaceC314581Rsq
    public final void LIZLLL() {
        this.LJIIL = true;
        this.LJI = false;
        LJII("fallback_start", null);
        LJ(this, -5, "player_error_retry_without_bitrate", null, 4);
    }

    public final void LJFF(boolean z) {
        Map<String, Object> mapLJII;
        C1RtM c1RtM;
        InterfaceC314531Rsl service;
        C1RtF state;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        C1RsX c1RsX = this.LJIILL;
        if (c1RsX == null && this.LJIILIIL < 0) {
            long j = this.LJIILJJIL;
            if (j > 0) {
                this.LJIILIIL = C314451Rsd.LIZIZ(j);
            }
        }
        Map mapLIZ = C314451Rsd.LIZ(this.LIZ);
        C311411Rgl c311411Rgl = this.LJIIJ;
        if (c311411Rgl == null || (mapLJII = c311411Rgl.LJ) == null) {
            mapLJII = 02y9.LJII();
        }
        mapLIZ.putAll(mapLJII);
        mapLIZ.put("duration", Integer.valueOf(C314451Rsd.LIZIZ(this.LJ)));
        mapLIZ.put("api_duration", Integer.valueOf(c1RsX != null ? c1RsX.LJIIJJI : this.LJIILIIL));
        mapLIZ.put("preload_duration", Integer.valueOf(c1RsX != null ? c1RsX.LJIIJ : -1));
        mapLIZ.put("is_success", Boolean.valueOf(z));
        mapLIZ.put("use_cache", Boolean.valueOf(c1RsX != null));
        mapLIZ.put("is_reuse_cache", Boolean.valueOf(c1RsX != null && c1RsX.LJII));
        mapLIZ.put("cache_ready", Boolean.valueOf((c1RsX != null ? c1RsX.LJ : null) == 1Efw.NORMAL));
        mapLIZ.put("pre_render_ready", Boolean.valueOf((c1RsX == null || (c1RtM = c1RsX.LIZIZ) == null || (service = c1RtM.getService()) == null || (state = service.getState()) == null || !state.LJIIJJI) ? false : true));
        mapLIZ.put("is_new", "1");
        this.LIZIZ.invoke("rd_tiktokec_replay_first_frame", mapLIZ);
    }

    public final void LJI(C1RtF c1RtF) {
        if (c1RtF.LJIILIIL) {
            return;
        }
        LJFF(true);
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        LJII(this.LJIIL ? "fallback_success" : "play_success", null);
    }

    public final void LJII(String str, String str2) {
        Map<String, Object> mapLJII;
        String str3;
        Map mapLIZ = C314451Rsd.LIZ(this.LIZ);
        C311411Rgl c311411Rgl = this.LJIIJ;
        if (c311411Rgl == null || (mapLJII = c311411Rgl.LJ) == null) {
            mapLJII = 02y9.LJII();
        }
        mapLIZ.putAll(mapLJII);
        C311411Rgl c311411Rgl2 = this.LJIIJ;
        if (c311411Rgl2 == null || (str3 = c311411Rgl2.LIZ) == null) {
            str3 = "";
        }
        mapLIZ.put("item_id", str3);
        mapLIZ.put("step", str);
        mapLIZ.put("is_multi_bitrate", Boolean.valueOf(this.LJIIJJI > 0));
        mapLIZ.put("bitrate_count", Integer.valueOf(this.LJIIJJI));
        mapLIZ.put("is_fallback", Boolean.valueOf(this.LJIIL));
        if (str2 != null && str2.length() > 0) {
            mapLIZ.put("error_code", str2);
        }
        mapLIZ.put("is_new", "1");
        this.LIZIZ.invoke("rd_tiktokec_live_replay_step_event", mapLIZ);
    }

    @Override // X.C1RtL
    public final void detach() {
        InterfaceC314431Rsb interfaceC314431Rsb = this.LIZLLL;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        this.LIZLLL = null;
    }

    @Override // X.C1RtL
    public final String getKey() {
        return this.LIZJ;
    }
}
