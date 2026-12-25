package X;

import X.InterfaceC269061XTy;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationConfigData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS122S0400000_42_I1;
import kotlin.jvm.internal.AwS150S0400000_42_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS30S0300100_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269001XTs<RUN extends InterfaceC269061XTy> {
    public final InterfaceC269021XTu LIZ;
    public final C269041XTw LIZIZ;
    public 0N3k<RUN> LIZJ;
    public C269031XTv LIZLLL;
    public Function0<Unit> LJ;
    public Function0<Unit> LJFF;
    public Function0<Unit> LJI;
    public Function0<Unit> LJII;
    public Function0<Unit> LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public Object LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C269001XTs(C268871XTf c268871XTf, C269041XTw c269041XTw) {
        this.LIZ = c268871XTf;
        this.LIZIZ = c269041XTw;
    }

    public static final <RUN extends InterfaceC269061XTy> void LJFF(C269001XTs<RUN> c269001XTs, 05Kr r4, RUN run, EffectLocationConfigData effectLocationConfigData, boolean z) {
        0N3k<RUN> r1 = c269001XTs.LIZJ;
        if (r1 == null || r4.element || !r1.LIZ(run) || run.LIZ()) {
            return;
        }
        r4.element = true;
        c269001XTs.LJ = null;
        Function0<Unit> function0 = c269001XTs.LJII;
        if (function0 != null) {
            function0.invoke();
        }
        c269001XTs.LJII = null;
        c269001XTs.LJII(run, effectLocationConfigData, true, z);
    }

    public final String LIZ(String str, EffectLocationConfigData effectLocationConfigData) {
        if (!effectLocationConfigData.forceDeclare && !effectLocationConfigData.effectIds.contains("*") && !effectLocationConfigData.effectIds.contains(str)) {
            return "not_allowed_effect";
        }
        if (this.LIZ.LJIILIIL()) {
            return "kids_mode";
        }
        if (this.LIZ.LIZJ()) {
            return null;
        }
        return "not_logged_in";
    }

    public final void LIZIZ() {
        Function0<Unit> function0 = this.LJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJ = null;
        Function0<Unit> function02 = this.LJFF;
        if (function02 != null) {
            function02.invoke();
        }
        this.LJFF = null;
        Function0<Unit> function03 = this.LJI;
        if (function03 != null) {
            function03.invoke();
        }
        this.LJI = null;
        Function0<Unit> function04 = this.LJII;
        if (function04 != null) {
            function04.invoke();
        }
        this.LJII = null;
        Function0<Unit> function05 = this.LJIIIIZZ;
        if (function05 != null) {
            function05.invoke();
        }
        this.LJIIIIZZ = null;
    }

    public final void LIZJ(RUN run, EffectLocationConfigData effectLocationConfigData, boolean z) {
        long jLIZIZ = this.LIZ.LIZIZ();
        C269031XTv c269031XTv = this.LIZLLL;
        if (z) {
            if (effectLocationConfigData.locateCert.length() > 0) {
                LJ(run, effectLocationConfigData);
                return;
            }
        } else if (c269031XTv != null) {
            long j = jLIZIZ - c269031XTv.LIZLLL;
            long j2 = effectLocationConfigData.reuseSeconds;
            if (j < (j2 >= 0 ? j2 * 1000 : 300000L)) {
                0N3k<RUN> r7 = this.LIZJ;
                if (r7 != null) {
                    r7.LIZJ(run, "fetch", "ok", 02y9.LJIIJJI(new Pair[]{new Pair("source", "cache"), new Pair("duration_ms", 0L)}));
                }
                0N3k<RUN> r2 = this.LIZJ;
                if (r2 != null) {
                    r2.LIZIZ(run, "ok", "", c269031XTv.LIZ());
                    return;
                }
                return;
            }
        }
        LJII(run, effectLocationConfigData, z, false);
    }

    public final void LIZLLL(InterfaceC269061XTy interfaceC269061XTy, 0N3l r8, boolean z) {
        EffectLocationConfigData effectLocationConfigDataLJIIJ = this.LIZ.LJIIJ();
        if (this.LJIIJJI == null && r8.LIZ(interfaceC269061XTy) && interfaceC269061XTy.LIZ() && !Intrinsics.LJI(interfaceC269061XTy.getLastStatus(), "loading") && effectLocationConfigDataLJIIJ.enabled && LIZ(interfaceC269061XTy.getEffectId(), effectLocationConfigDataLJIIJ) == null) {
            boolean zLJIIIIZZ = this.LIZ.LJIIIIZZ();
            boolean z2 = this.LIZ.LJ() == 0;
            if (Intrinsics.LJI(interfaceC269061XTy.getLastStatus(), "ok")) {
                if (zLJIIIIZZ && z2) {
                    return;
                }
                this.LIZLLL = null;
                this.LJIIJ = !z2;
                r8.LIZLLL(interfaceC269061XTy);
                return;
            }
            if (zLJIIIIZZ) {
                if (z2) {
                    this.LJIIIZ = true;
                    r8.LIZLLL(interfaceC269061XTy);
                } else if (z && Intrinsics.LJI(interfaceC269061XTy.getLastStatus(), "denied")) {
                    LJIIIIZZ(interfaceC269061XTy, effectLocationConfigDataLJIIJ);
                }
            }
        }
    }

    public final void LJ(RUN run, EffectLocationConfigData effectLocationConfigData) {
        Function0<Unit> function0 = this.LJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJ = null;
        Function0<Unit> function02 = this.LJFF;
        if (function02 != null) {
            function02.invoke();
        }
        this.LJFF = null;
        Function0<Unit> function03 = this.LJII;
        if (function03 != null) {
            function03.invoke();
        }
        this.LJII = null;
        05Kr r8 = new 05Kr();
        InterfaceC269021XTu interfaceC269021XTu = this.LIZ;
        long j = effectLocationConfigData.timeoutMs;
        if (j <= 0) {
            j = 5000;
        }
        this.LJII = interfaceC269021XTu.LJIIL(j, new AwS150S0400000_42_I1((C269001XTs) this, (C269001XTs<EffectLocationConfigData>) r8, (05Kr) run, effectLocationConfigData, (EffectLocationConfigData) 2));
        Function0<Unit> function0LJIIIZ = this.LIZ.LJIIIZ(effectLocationConfigData, new AwS122S0400000_42_I1((C269001XTs) this, (C269001XTs<EffectLocationConfigData>) r8, (05Kr) run, effectLocationConfigData, (EffectLocationConfigData) 1));
        if (r8.element) {
            return;
        }
        this.LJ = function0LJIIIZ;
    }

    public final void LJI(RUN run, EffectLocationConfigData effectLocationConfigData, boolean z, String str) {
        if (this.LJIIJJI == null) {
            0N3k<RUN> r0 = this.LIZJ;
            if (r0 == null || !r0.LIZ(run)) {
                return;
            }
            if (effectLocationConfigData.popupCert.length() == 0) {
                0N3k<RUN> r5 = this.LIZJ;
                if (r5 != null) {
                    r5.LIZJ(run, "permission", "no_cert", 02y8.LJ(new Pair("prompt_shown", 0)));
                }
                0N3k<RUN> r1 = this.LIZJ;
                if (r1 != null) {
                    r1.LIZIZ(run, "unavailable", "no_cert", 02y9.LJII());
                    return;
                }
                return;
            }
            if (this.LIZ.LJIIIIZZ()) {
                Object obj = new Object();
                this.LJIIJJI = obj;
                this.LJIIL = false;
                this.LIZ.LJFF(effectLocationConfigData, z, new C268991XTr(this, new 05Kr(), obj, run, effectLocationConfigData, str, z));
                return;
            }
            0N3k<RUN> r2 = this.LIZJ;
            if (r2 != null) {
                r2.LIZIZ(run, "unavailable", "no_location_service", 02y9.LJII());
            }
        }
    }

    public final void LJII(RUN run, EffectLocationConfigData effectLocationConfigData, boolean z, boolean z2) {
        long jLIZIZ = this.LIZ.LIZIZ();
        long j = effectLocationConfigData.timeoutMs;
        if (j <= 0) {
            j = 5000;
        }
        05Kr r6 = new 05Kr();
        Function0<Unit> function0 = this.LJFF;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJFF = null;
        Function0<Unit> function02 = this.LJII;
        if (function02 != null) {
            function02.invoke();
        }
        Function0<Unit> function03 = this.LJI;
        if (function03 != null) {
            function03.invoke();
        }
        this.LJII = this.LIZ.LJIIL(j, new AwS30S0300100_42_I1((C269001XTs) this, (C269001XTs<long>) r6, (05Kr) run, j, 0L));
        Function0<Unit> function0LJI = this.LIZ.LJI(new C269011XTt(this, r6, run, jLIZIZ, z, effectLocationConfigData, z2));
        if (r6.element) {
            return;
        }
        this.LJI = function0LJI;
    }

    public final void LJIIIIZZ(RUN run, EffectLocationConfigData effectLocationConfigData) {
        String str;
        if (this.LJIILJJIL || this.LJIIIIZZ != null) {
            return;
        }
        C269041XTw c269041XTw = this.LIZIZ;
        if (c269041XTw != null) {
            long jLIZLLL = this.LIZ.LIZLLL();
            if (effectLocationConfigData.hintMaxActions > 0 && c269041XTw.LIZ.getInt("hint_actions", 0) >= effectLocationConfigData.hintMaxActions) {
                str = "max_actions";
            } else if (effectLocationConfigData.hintMaxShows <= 0 || c269041XTw.LIZ.getInt("hint_shows", 0) < effectLocationConfigData.hintMaxShows) {
                long j = effectLocationConfigData.hintActionIntervalSeconds;
                if (c269041XTw.LIZIZ(j > 0 ? j * 1000 : 0L, jLIZLLL, "hint_last_action_at")) {
                    str = "action_interval";
                } else {
                    long j2 = effectLocationConfigData.hintIntervalSeconds;
                    if (c269041XTw.LIZIZ(j2 > 0 ? j2 * 1000 : 0L, jLIZLLL, "hint_last_shown_at")) {
                        str = "interval";
                    }
                }
            } else {
                str = "max_shows";
            }
            0N3k<RUN> r3 = this.LIZJ;
            if (r3 != null) {
                r3.LIZJ(run, "hint", "skipped", 02y8.LJ(new Pair("reason", str)));
                return;
            }
            return;
        }
        Function0<Unit> function0 = this.LJIIIIZZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJIIIIZZ = this.LIZ.LJIIL(300L, new AwS254S0300000_42_I1((C269001XTs) this, (C269001XTs<InterfaceC269061XTy>) run, (InterfaceC269061XTy) effectLocationConfigData, (EffectLocationConfigData) 9));
    }
}
