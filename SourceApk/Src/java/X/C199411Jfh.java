package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4029011FixSetting;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Jfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199411Jfh {
    public final C199401Jfg LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Set<Long>> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function2<Boolean, Boolean, Unit> LJ;
    public final Function0<Unit> LJFF;
    public 1Em3 LJI = 1Em3.IDLE;
    public volatile boolean LJII;
    public InterfaceC199451Jfl LJIIIIZZ;
    public long LJIIIZ;

    public C199411Jfh(C199401Jfg c199401Jfg, Function0 function0, Function0 function02, Function0 function03, Function2 function2, Function0 function04) {
        this.LIZ = c199401Jfg;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
        this.LJ = function2;
        this.LJFF = function04;
    }

    public final void LIZ(String str) {
        C1JUK c1juk = C1JUK.LIZ;
        0RXi r10 = this.LIZ.LIZIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIIIZ;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject);
        0Ry4.LJ(jElapsedRealtime, "wait_elapsed_ms", jSONObject);
        c1juk.LLIIL("match_invite_4029011_retry_aborted", jSONObject, new JSONObject(), new JSONObject(), false, r10);
    }

    public final void LIZIZ() {
        1Em3 r0 = this.LJI;
        1Em3 r2 = 1Em3.EXHAUSTED;
        if (r0 == r2) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markCancelled: cancel observed (state=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        06Q7.LIZIZ("MatchInvite4029011RetrySession", 02y4.LIZIZ(sbLIZ));
        this.LJII = true;
        if (this.LJI == 1Em3.WAITING) {
            this.LJI = r2;
            InterfaceC199451Jfl interfaceC199451Jfl = this.LJIIIIZZ;
            if (interfaceC199451Jfl != null) {
                interfaceC199451Jfl.cancel();
            }
            this.LJIIIIZZ = null;
            LIZ("cancelled_by_user");
        }
    }

    public final void LIZJ() {
        1Em3 r0 = this.LJI;
        1Em3 r2 = 1Em3.EXHAUSTED;
        if (r0 == r2) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markCompletedSuccessfully: invite resolved → EXHAUSTED (state=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        06Q7.LIZIZ("MatchInvite4029011RetrySession", 02y4.LIZIZ(sbLIZ));
        boolean z = this.LJI == 1Em3.RETRYING;
        this.LJI = r2;
        InterfaceC199451Jfl interfaceC199451Jfl = this.LJIIIIZZ;
        if (interfaceC199451Jfl != null) {
            interfaceC199451Jfl.cancel();
        }
        this.LJIIIIZZ = null;
        if (z) {
            C1JUK c1juk = C1JUK.LIZ;
            C199401Jfg c199401Jfg = this.LIZ;
            0RXi r11 = c199401Jfg.LIZIZ;
            boolean z2 = c199401Jfg.LIZLLL;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ.LJ;
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJIIIZ(jSONObject, "is_rematch", z2);
            0Ry4.LJ(jElapsedRealtime, "total_duration_ms", jSONObject);
            c1juk.LLIIL("match_invite_4029011_retry_success", jSONObject, new JSONObject(), new JSONObject(), false, r11);
        }
    }

    public final void LIZLLL(Throwable th) {
        if (th != null && this.LJI == 1Em3.RETRYING) {
            boolean z = (th instanceof 0Eyp) && ((0Eyo) th).getErrorCode() == 4029011;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markRetryFailed: retry attempt failed → emitting retry_failed (isSecond4029011=");
            sbLIZ.append(z);
            sbLIZ.append(", throwable=");
            sbLIZ.append(th);
            sbLIZ.append(')');
            06Q7.LIZIZ("MatchInvite4029011RetrySession", 02y4.LIZIZ(sbLIZ));
            C1JUK c1juk = C1JUK.LIZ;
            0RXi r7 = this.LIZ.LIZIZ;
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJIIIZ(jSONObject, "is_second_4029011", z);
            JSONObject jSONObject2 = new JSONObject();
            C1JUK.LJJIFFI(th, jSONObject, jSONObject2);
            c1juk.LLIIL("match_invite_4029011_retry_failed", jSONObject, jSONObject2, new JSONObject(), false, r7);
            this.LJI = 1Em3.EXHAUSTED;
        }
    }

    public final boolean LJ() throws JSONException {
        LiveMatchInvite4029011FixSetting liveMatchInvite4029011FixSetting = LiveMatchInvite4029011FixSetting.INSTANCE;
        if (!liveMatchInvite4029011FixSetting.isEnabled()) {
            06Q7.LIZIZ("MatchInvite4029011RetrySession", "on4029011: setting disabled → fall through to existing failure path");
            return false;
        }
        if (this.LJI != 1Em3.IDLE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on4029011: retry already attempted (state=");
            sbLIZ.append(this.LJI);
            sbLIZ.append(") → fall through to existing failure path");
            06Q7.LJIIL("MatchInvite4029011RetrySession", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        long delayMs = liveMatchInvite4029011FixSetting.getDelayMs();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("on4029011: 4029011 received → waiting ");
        sbLIZ2.append(delayMs);
        sbLIZ2.append("ms (snapshot=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(')');
        06Q7.LIZIZ("MatchInvite4029011RetrySession", 02y4.LIZIZ(sbLIZ2));
        this.LJI = 1Em3.WAITING;
        this.LJIIIZ = SystemClock.elapsedRealtime();
        this.LJFF.invoke();
        C1JUK c1juk = C1JUK.LIZ;
        C199401Jfg c199401Jfg = this.LIZ;
        0RXi r12 = c199401Jfg.LIZIZ;
        boolean z = c199401Jfg.LIZLLL;
        int size = c199401Jfg.LIZ.size();
        Long l = this.LIZ.LIZJ;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJIIIZ(jSONObject, "is_rematch", z);
        0Ry4.LIZLLL(size, "linked_uids_count", jSONObject);
        0Ry4.LJ(l != null ? l.longValue() : 0L, "gift_id", jSONObject);
        0Ry4.LJ(delayMs, "delay_ms", jSONObject);
        c1juk.LLIIL("match_invite_4029011_received", jSONObject, new JSONObject(), new JSONObject(), false, r12);
        this.LJIIIIZZ = C199421Jfi.LIZ(delayMs, new AwS526S0100000_36_I1(this, 793));
        return true;
    }
}
