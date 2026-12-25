package X;

import Y.ARunnableS13S1200000_28_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234811PoH {
    public static final C234831PoJ LJIILLIIL = new C234831PoJ();
    public static final AtomicBoolean LJIIZILJ = new AtomicBoolean(false);
    public final long LIZ;
    public final Context LIZIZ;
    public final boolean LIZJ;
    public final ChoreographerFrameCallbackC234871PoN LIZLLL;
    public final BPEAHandler LJ;
    public final Map<String, Object> LJFF;
    public String LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final C234821PoI LJIILIIL;
    public final C234881PoO LJIILJJIL;
    public final ARunnableS88S0100000_39_I1 LJIILL;

    public C234811PoH(Context context, 11n5 r11, String str, String str2, String str3, boolean z, boolean z2) {
        String strLIZIZ;
        String string = UUID.randomUUID().toString();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = jElapsedRealtime;
        this.LIZIZ = 00fM.M3(context);
        boolean z3 = r11 != 11n5.UNKNOWN;
        this.LIZJ = z3;
        this.LIZLLL = z3 ? new ChoreographerFrameCallbackC234871PoN(context) : null;
        this.LJ = new BPEAHandler(Looper.getMainLooper());
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair(Scene.SCENE_SERVICE, r11.getValue());
        pairArr[1] = new Pair("source_platform", str);
        pairArr[2] = new Pair("map_session_id", string);
        if (str2.length() == 0) {
            strLIZIZ = "ttk_map_root";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttk_map_root,");
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        pairArr[3] = new Pair("components", strLIZIZ);
        pairArr[4] = new Pair("dynamic_available", Boolean.valueOf(z));
        pairArr[5] = new Pair("google_map_available", Boolean.valueOf(z2));
        LJIILLIIL.getClass();
        pairArr[6] = new Pair("location_auth", C234831PoJ.LIZ(context));
        this.LJFF = 02y9.LJIIJJI(pairArr);
        this.LJI = str3;
        this.LJIIIZ = "";
        this.LJIILIIL = new C234821PoI(jElapsedRealtime, new C234841PoK(this));
        this.LJIILJJIL = new C234881PoO(new AwS591S0100000_39_I1(this, 41));
        this.LJIILL = new ARunnableS88S0100000_39_I1(this, 119);
    }

    public final void LIZ() {
        LinkedHashMap linkedHashMap;
        if (this.LJIIJ) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LIZJ) {
            this.LJIILIIL.LIZJ(jElapsedRealtime, false);
            C234821PoI c234821PoI = this.LJIILIIL;
            if (!c234821PoI.LJIIIIZZ && c234821PoI.LJ != null && c234821PoI.LJII == null) {
                c234821PoI.LJII = "leave_before_frame";
                c234821PoI.LIZIZ.invoke("first_frame", c234821PoI.LIZIZ("leave_before_frame"));
            }
            c234821PoI.LJIIIIZZ = true;
        }
        ChoreographerFrameCallbackC234871PoN choreographerFrameCallbackC234871PoN = this.LIZLLL;
        if (choreographerFrameCallbackC234871PoN != null) {
            choreographerFrameCallbackC234871PoN.LIZ(false);
            ScheduledFuture<?> scheduledFuture = choreographerFrameCallbackC234871PoN.LLJL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            RunnableC234861PoM runnableC234861PoM = choreographerFrameCallbackC234871PoN.LLJJLIIIJLLLLLLLZ;
            synchronized (runnableC234861PoM) {
                linkedHashMap = new LinkedHashMap();
                if (runnableC234861PoM.LL > 0) {
                    long j = 1024;
                    linkedHashMap.put("mem_peak_mb", Long.valueOf(runnableC234861PoM.LLJJIJI / j));
                    linkedHashMap.put("mem_map_delta_mb", Long.valueOf((runnableC234861PoM.LLJJIJI - runnableC234861PoM.LL) / j));
                }
            }
            long j2 = choreographerFrameCallbackC234871PoN.LLJJJIL;
            if (j2 > 0) {
                linkedHashMap.put("fps", Double.valueOf((choreographerFrameCallbackC234871PoN.LLJJJJ * 1.0E9d) / j2));
                choreographerFrameCallbackC234871PoN.LLJJJJJIL.LIZ(choreographerFrameCallbackC234871PoN.LLJJJIL, "hitch", linkedHashMap);
                choreographerFrameCallbackC234871PoN.LLJJJJLIIL.LIZ(choreographerFrameCallbackC234871PoN.LLJJJIL, "drop3", linkedHashMap);
                choreographerFrameCallbackC234871PoN.LLJJL.LIZ(choreographerFrameCallbackC234871PoN.LLJJJIL, "drop7", linkedHashMap);
            }
            LJIIIIZZ("session", 02y9.LJIIZILJ(linkedHashMap, new Pair("duration", Long.valueOf(jElapsedRealtime - this.LIZ))));
        }
        this.LJIIJ = true;
        this.LJIILJJIL.LJ = true;
        this.LJ.removeCallbacksAndMessages(null);
    }

    public final Map<String, Object> LIZIZ() {
        Map<String, Object> map = this.LJFF;
        Pair[] pairArr = new Pair[3];
        boolean z = false;
        pairArr[0] = new Pair("map_type", this.LJI);
        pairArr[1] = new Pair("map_id", Intrinsics.LJI(this.LJI, "google") ? this.LJIIIZ : "");
        if (Intrinsics.LJI(this.LJI, "google") && this.LJIIIIZZ) {
            z = true;
        }
        pairArr[2] = new Pair("is_first_map", Boolean.valueOf(z));
        return 02y9.LJIILLIIL(map, 02y9.LJIIJJI(pairArr));
    }

    public final void LIZJ(boolean z) {
        ChoreographerFrameCallbackC234871PoN choreographerFrameCallbackC234871PoN = this.LIZLLL;
        if (choreographerFrameCallbackC234871PoN != null) {
            choreographerFrameCallbackC234871PoN.LIZ(z);
        }
    }

    public final void LIZLLL(long j, long j2, String str, long j3, boolean z) {
        if (this.LJIIJ || this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("is_success", z ? "1" : "0");
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        pairArr[1] = new Pair("duration", Long.valueOf(jElapsedRealtime));
        pairArr[2] = new Pair("sdk_init_ms", Long.valueOf(j));
        pairArr[3] = new Pair("construct_ms", Long.valueOf(j2));
        pairArr[4] = new Pair("components_ms", Long.valueOf(j3));
        Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (!z) {
            mapLJIILJJIL.put("fail_reason", str);
        }
        LJIIIIZZ("init", mapLJIILJJIL);
    }

    public final void LJFF() {
        if (this.LJIIJ || !this.LIZJ) {
            return;
        }
        LJI();
        C234821PoI c234821PoI = this.LJIILIIL;
        if (!c234821PoI.LJIIIIZZ) {
            c234821PoI.LJFF = true;
            c234821PoI.LIZ();
        }
        LJII();
    }

    public final void LJI() {
        if (this.LJIIJ || !this.LIZJ) {
            return;
        }
        this.LJIILIIL.LIZJ(SystemClock.elapsedRealtime(), this.LJIIL);
        LJII();
    }

    public final void LJII() {
        C234821PoI c234821PoI;
        Long l;
        this.LJ.removeCallbacks(this.LJIILL);
        if (this.LJIIJ || !this.LIZJ || (l = (c234821PoI = this.LJIILIIL).LJ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (c234821PoI.LJIIIIZZ || c234821PoI.LJII != null) {
            return;
        }
        long j = 20000 - (c234821PoI.LIZJ - jLongValue);
        if (j < 1) {
            j = 1;
        }
        Long lValueOf = Long.valueOf(j);
        if (lValueOf != null) {
            00fM.LJJZZI(lValueOf.longValue(), this.LJ, this.LJIILL);
        }
    }

    public final void LJIIIIZZ(String str, Map<String, ? extends Object> map) {
        if (this.LIZJ) {
            12Uv r0 = 12Uv.LIZ;
            Map<String, Object> mapLIZIZ = LIZIZ();
            r0.getClass();
            try {
                02yS.LIZJ().execute(new ARunnableS13S1200000_28_I1(mapLIZIZ, Intrinsics.LJI(str, "marker_render") ? "ttls_rd_map_marker_experience_track" : "ttls_rd_map_experience_track", 02y9.LJIIZILJ(map, new Pair("tag", str)), 10));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final void LJIIIZ(boolean z) {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIL = z;
        if (!z) {
            LIZJ(false);
        }
        LJI();
    }
}
