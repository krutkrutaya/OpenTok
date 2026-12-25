package X;

import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;
import vv7.a;

/* renamed from: X.1T4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4M {
    public final VideoPublishEditModel LIZ;
    public final Object LIZIZ = new Object();
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final LinkedHashSet<String> LIZLLL = new LinkedHashSet<>();
    public final INLEPlayer LJ;
    public volatile boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public String LJIJJ;
    public boolean LJIJJLI;
    public String LJIL;
    public boolean LJJ;
    public String LJJI;
    public int LJJIFFI;
    public String LJJII;
    public final ARunnableS89S0100000_40_I1 LJJIII;
    public final C343101T4i LJJIIJ;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1T4i, com.bytedance.ies.nle.editor_jni.INLEListenerCommon] */
    public C1T4M(18LP r4, VideoPublishEditModel videoPublishEditModel) {
        b bVar;
        INLEMediaSession iNLEMediaSession;
        this.LIZ = videoPublishEditModel;
        INLEPlayer playerApi = null;
        if ((r4 instanceof b) && (bVar = (b) r4) != null) {
            try {
                a aVarLJLJJL = bVar.LJLJJL();
                if (aVarLJLJJL != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null) {
                    playerApi = iNLEMediaSession.getPlayerApi();
                }
            } catch (Exception unused) {
                05xg.LJII(0cNN.LIZIZ, "error when create refresh player api");
            }
        }
        this.LJ = playerApi;
        this.LJIIIIZZ = "up";
        this.LJIJJ = "legacy";
        this.LJIL = "";
        this.LJJI = "";
        this.LJJIFFI = -1;
        this.LJJII = "play_time";
        this.LJJIII = new ARunnableS89S0100000_40_I1(this, 190);
        ?? r1 = new INLEListenerCommon() { // from class: X.1T4i
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCommon
            public final void onCallback(int i, int i2, float f, String str) {
                if (this.LIZ.LJFF) {
                    if (i != 4101) {
                        if (i == 4133) {
                            this.LIZ.LIZIZ("play_time");
                            return;
                        } else if (i != 4148) {
                            return;
                        }
                    }
                    this.LIZ.LIZIZ("ve_refresh");
                }
            }
        };
        this.LJJIIJ = r1;
        if (playerApi != null) {
            try {
                playerApi.addOnInfoListener((INLEListenerCommon) r1, true);
            } catch (Exception e) {
                05xg.LJIIJ(0cNN.LIZIZ, "error when add on info listener", e);
            }
        }
    }

    public final C1T4V LIZ(boolean z) {
        if (this.LJIILJJIL <= 0) {
            return null;
        }
        long jElapsedRealtimeNanos = this.LJIIJ;
        if (jElapsedRealtimeNanos <= 0) {
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LIZLLL, "+", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        long j = jElapsedRealtimeNanos - this.LJIIIZ;
        return new C1T4V(strLJJLIIIJLJLI, (j >= 0 ? j : 0L) / 1000000, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJ, this.LJJI, this.LJJIFFI, this.LJIIIIZZ, z, this.LJJII);
    }

    public final void LIZIZ(String str) {
        C1T4V c1t4vLIZ;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        synchronized (this.LIZIZ) {
            if (this.LJFF && !this.LJII && Intrinsics.LJI(this.LJJII, str)) {
                this.LJIILLIIL++;
                if (this.LJIIL && this.LJIILIIL) {
                    long j = jElapsedRealtimeNanos - this.LJIIJJI;
                    if (j < 0) {
                        j = 0;
                    }
                    this.LJIIZILJ++;
                    this.LJIJ += j;
                    this.LJIJI = Math.max(this.LJIJI, j);
                    this.LJIIL = false;
                    this.LJIILIIL = false;
                }
                if (!this.LJI || this.LJIIL) {
                    c1t4vLIZ = null;
                } else {
                    c1t4vLIZ = LIZ(false);
                    LJFF();
                }
                if (c1t4vLIZ != null) {
                    this.LIZJ.removeCallbacks(this.LJJIII);
                    LIZJ(c1t4vLIZ);
                }
            }
        }
    }

    public final void LIZJ(C1T4V c1t4v) {
        try {
            02yS.LIZLLL().execute(new ARunnableS69S0200000_40_I1(this, c1t4v, 63));
        } catch (Exception e) {
            05xg.LJIIJ(0cNN.LIZIZ, "error when post report task", e);
        }
    }

    public final void LIZLLL() {
        C1T4V c1t4vLIZ;
        synchronized (this.LIZIZ) {
            if (this.LJII) {
                return;
            }
            this.LJII = true;
            if (this.LJFF) {
                if (this.LJIIJ == 0) {
                    this.LJIIJ = SystemClock.elapsedRealtimeNanos();
                    this.LJIIIIZZ = "release";
                }
                c1t4vLIZ = LIZ(this.LJIIL);
                LJFF();
            } else {
                c1t4vLIZ = null;
            }
            this.LIZJ.removeCallbacks(this.LJJIII);
            INLEPlayer iNLEPlayer = this.LJ;
            if (iNLEPlayer != null) {
                iNLEPlayer.removeOnInfoListener(this.LJJIIJ);
            }
            if (c1t4vLIZ != null) {
                LIZJ(c1t4vLIZ);
            }
        }
    }

    public final void LJ(C1T4V c1t4v) {
        long j;
        int i = c1t4v.LJFF;
        long j2 = -1000000;
        if (i > 0) {
            j = c1t4v.LJI / i;
            j2 = c1t4v.LJII;
        } else {
            j = -1000000;
        }
        double d = 1000000L;
        double d2 = j / d;
        double d3 = j2 / d;
        0cNN r1 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gesture=");
        sbLIZ.append(c1t4v.LIZ);
        sbLIZ.append(" path=");
        sbLIZ.append(c1t4v.LJIIIIZZ);
        sbLIZ.append(" avgTransformToRefreshMs=");
        Locale locale = Locale.US;
        sbLIZ.append(00fM.l4(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)));
        sbLIZ.append(" maxMs=");
        sbLIZ.append(00fM.l4(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1)));
        sbLIZ.append(" transformCount=");
        sbLIZ.append(c1t4v.LIZJ);
        sbLIZ.append(" matchedRefreshCount=");
        sbLIZ.append(c1t4v.LJFF);
        sbLIZ.append(" coalescedCount=");
        sbLIZ.append(c1t4v.LIZLLL);
        sbLIZ.append(" refreshSignal=");
        sbLIZ.append(c1t4v.LJIILLIIL);
        sbLIZ.append(" refreshTimeout=");
        sbLIZ.append(c1t4v.LJIILL);
        05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ));
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("experiment_group", c1t4v.LJIIIZ ? "opt" : "control");
        r2.LJ("actual_path", c1t4v.LJIIIIZZ);
        r2.LJ("gesture_type", c1t4v.LIZ);
        r2.LIZIZ(c1t4v.LIZIZ, "duration_ms");
        r2.LIZ(c1t4v.LIZJ, "transform_count");
        r2.LIZ(c1t4v.LIZLLL, "coalesced_transform_count");
        r2.LIZ(c1t4v.LJ, "ve_refresh_count");
        r2.LIZ(c1t4v.LJFF, "matched_refresh_count");
        r2.LJ("refresh_signal", c1t4v.LJIILLIIL);
        r2.LIZLLL(Double.valueOf(d2), "avg_transform_to_refresh_ms");
        r2.LIZLLL(Double.valueOf(d3), "max_transform_to_refresh_ms");
        r2.LIZ(c1t4v.LJIIJJI ? 1 : 0, "was_playing");
        r2.LIZ(c1t4v.LJIILL ? 1 : 0, "refresh_timeout");
        r2.LJ("end_reason", c1t4v.LJIILJJIL);
        r2.LJ("prop_id", c1t4v.LJIIL);
        r2.LIZ(c1t4v.LJIILIIL, "sticker_type");
        if (c1t4v.LJIIJ.length() > 0) {
            r2.LJ("fallback_reason", c1t4v.LJIIJ);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_story_info_sticker_gesture", r2.LIZ);
    }

    public final void LJFF() {
        this.LJFF = false;
        this.LJI = false;
        this.LJIIIIZZ = "up";
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = 0;
        this.LJIILL = 0;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = 0;
        this.LJIJ = 0L;
        this.LJIJI = 0L;
        this.LJIJJ = "legacy";
        this.LJIJJLI = false;
        this.LJIL = "";
        this.LJJ = false;
        this.LJJI = "";
        this.LJJIFFI = -1;
        this.LJJII = "play_time";
        this.LIZLLL.clear();
    }
}
