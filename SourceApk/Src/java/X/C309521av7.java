package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$HdcpObservation;
import java.util.List;

/* renamed from: X.1av7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309521av7 {
    public long LIZ;
    public final Handler LIZIZ;
    public final Runnable LIZJ;
    public LiveWidevineManager$HdcpObservation LIZLLL;
    public volatile long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public RunnableC309531av8 LJIIJ;
    public List<String> LJIIJJI;
    public boolean LJIIL;

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C309521av7(com.bytedance.bpea.transmit.delegate.BPEAHandler r8, org.json.JSONObject r9, X.0pZs r10) {
        /*
            r7 = this;
            r7.<init>()
            r0 = 10000(0x2710, double:4.9407E-320)
            r7.LIZ = r0
            r2 = -1
            r7.LJIIIIZZ = r2
            r2 = -1
            r7.LJIIIZ = r2
            r7.LIZIZ = r8
            r7.LIZJ = r10
            if (r9 == 0) goto L29
            java.lang.String r2 = "HdcpRestrictionConfirmMs"
            long r5 = r9.optLong(r2, r0)
            r3 = 0
            int r2 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r2 >= 0) goto L2b
        L20:
            long r3 = r7.LIZ
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 == 0) goto L28
            r7.LIZ = r0
        L28:
            return
        L29:
            r5 = 10000(0x2710, double:4.9407E-320)
        L2b:
            r0 = r5
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309521av7.<init>(com.bytedance.bpea.transmit.delegate.BPEAHandler, org.json.JSONObject, X.0pZs):void");
    }

    public final void LIZ(String str) {
        if (this.LJIIIIZZ >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel_");
            sbLIZ.append(str);
            LIZLLL(02y4.LIZIZ(sbLIZ));
        }
        this.LJII++;
        RunnableC309531av8 runnableC309531av8 = this.LJIIJ;
        if (runnableC309531av8 != null) {
            this.LIZIZ.removeCallbacks(runnableC309531av8);
        }
        this.LJIIJ = null;
        this.LJIIIIZZ = -1L;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1av8] */
    public final void LIZIZ(final long j) {
        if (this.LJIIJ != null) {
            LIZLLL("keep_existing_timer");
            return;
        }
        final long j2 = this.LJII + 1;
        this.LJII = j2;
        this.LJIIJ = new Runnable() { // from class: X.1av8
            @Override // java.lang.Runnable
            public final void run() {
                String str;
                C309521av7 c309521av7 = this.LL;
                long j3 = j;
                long j4 = j2;
                synchronized (c309521av7) {
                    if (j3 != c309521av7.LJ || j4 != c309521av7.LJII) {
                        String str2 = j3 != c309521av7.LJ ? "drop_timer_generation" : "drop_timer_ticket";
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(" event_generation=");
                        sbLIZ.append(j3);
                        sbLIZ.append(" event_ticket=");
                        sbLIZ.append(j4);
                        c309521av7.LJ(str2, 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    c309521av7.LJIIJ = null;
                    if (c309521av7.LJI != c309521av7.LJFF) {
                        c309521av7.LIZLLL("defer_newer_event");
                        return;
                    }
                    if (c309521av7.LJIIIIZZ < 0) {
                        str = "timer_no_restriction";
                    } else {
                        if (c309521av7.LJIIIZ == 2 && !c309521av7.LJIIL) {
                            if (SystemClock.elapsedRealtime() - c309521av7.LJIIIIZZ < c309521av7.LIZ) {
                                c309521av7.LIZLLL("timer_before_deadline");
                                c309521av7.LIZIZ(j3);
                                return;
                            }
                            c309521av7.LJIIL = true;
                            c309521av7.LIZLLL(c309521av7.LIZJ != null ? "notify" : "skip_no_business_callback");
                            Runnable runnable = c309521av7.LIZJ;
                            if (runnable != null) {
                                runnable.run();
                                return;
                            }
                            return;
                        }
                        str = c309521av7.LJIIIZ != 2 ? "timer_non_restricted" : "timer_already_notified";
                    }
                    c309521av7.LIZLLL(str);
                }
            }
        };
        LIZLLL("timer_scheduled");
        if (00fM.LJJZZI(Math.max(0L, this.LIZ - (SystemClock.elapsedRealtime() - this.LJIIIIZZ)), this.LIZIZ, this.LJIIJ)) {
            return;
        }
        this.LJIIJ = null;
        this.LJIIIIZZ = -1L;
        LIZLLL("post_failed");
    }

    public final synchronized void LIZJ() {
        LIZLLL("stop");
        this.LJ++;
        LIZ("stop");
        this.LJIIIZ = -1;
        LiveWidevineManager$HdcpObservation liveWidevineManager$HdcpObservation = this.LIZLLL;
        if (liveWidevineManager$HdcpObservation != null) {
            liveWidevineManager$HdcpObservation.detach();
            this.LIZLLL = null;
        }
        this.LJIIJJI = null;
        this.LJIIL = false;
    }

    public final void LIZLLL(String str) {
        LJ(str, "");
    }

    public final void LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRM_TRACE layer=mediabox stage=hdcp_debounce decision=");
        sbLIZ.append(str);
        sbLIZ.append(" observer=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" generation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" callback_sequence=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" consumed_sequence=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" key_status=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" confirm_ms=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" timer_ticket=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" pending=");
        sbLIZ.append(this.LJIIJ != null);
        sbLIZ.append(" notified=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(" restricted_since_ms=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(" waited_ms=");
        sbLIZ.append(this.LJIIIIZZ >= 0 ? SystemClock.elapsedRealtime() - this.LJIIIIZZ : 0L);
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }
}
