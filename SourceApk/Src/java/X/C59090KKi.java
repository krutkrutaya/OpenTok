package X;

import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationAutoRefresh$observer$2$1;
import com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationTickerTrackingAB;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59090KKi {
    public final Lifecycle LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final String LIZLLL;
    public boolean LJ;
    public 033M LJFF;
    public C114260gFv LJI;
    public String LJII;
    public final 02zH LJIIIIZZ;

    public C59090KKi(Lifecycle lifecycle, Function0<Integer> function0, Function0<Integer> function02, String str) {
        this.LIZ = lifecycle;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = str;
        03MN r0 = 03M1.LIZ;
        this.LJFF = 03SW.LIZ(03Nw.LIZ);
        02zH r02 = 02zF.LIZJ(new C63880Kb9(this));
        this.LJIIIIZZ = r02;
        lifecycle.addObserver((StickerDurationAutoRefresh$observer$2$1) r02.getValue());
    }

    public final void LIZ(Function1<? super Integer, Unit> function1) {
        StickerDurationTickerTrackingAB.Config configLIZ = StickerDurationTickerTrackingAB.LIZ();
        boolean z = configLIZ.tickerLifecycleEnable;
        if (!z && !configLIZ.consumeDecisionEnable) {
            this.LJI = null;
            this.LJII = null;
            this.LJ = true;
            03SW.LIZLLL(this.LJFF, "");
            function1.invoke(this.LIZIZ.invoke());
            03MN r0 = 03M1.LIZ;
            this.LJFF = 03SW.LIZ(03Nw.LIZ);
            07jk.LJJII(this.LJFF, new 0AQM(new C59150KKo(function1, this, null), new 09z5(new C59140KKn(this, null))));
            return;
        }
        String str = this.LJII;
        if (str == null) {
            str = "restart";
        }
        LIZLLL(str);
        this.LJ = true;
        03SW.LIZLLL(this.LJFF, "");
        String str2 = this.LIZLLL;
        int iIncrementAndGet = C114270gFw.LIZ.incrementAndGet();
        C114260gFv c114260gFv = new C114260gFv(iIncrementAndGet, str2, SystemClock.elapsedRealtime(), z);
        if (z) {
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("action", "begin", r3);
            r4.LJI("source", str2, r3);
            r4.LIZJ(iIncrementAndGet, "instance_seq");
            047M.LJIIZILJ("sticker_duration_ticker_lifecycle", r4.LIZ);
        }
        this.LJI = c114260gFv;
        c114260gFv.LJ++;
        function1.invoke(this.LIZIZ.invoke());
        03MN r02 = 03M1.LIZ;
        this.LJFF = 03SW.LIZ(03Nw.LIZ);
        07jk.LJJII(this.LJFF, new 1Tln(new 0AQM(new C114240gFt(c114260gFv, function1, this, null), new 09z5(new C59140KKn(this, null))), new C114250gFu(this, c114260gFv, null)));
    }

    public final boolean LIZIZ(BaseStickerModel baseStickerModel, Function1<? super Integer, Unit> function1) {
        if (LJ(baseStickerModel.getStartTime(), baseStickerModel.getEndTime()) || !0p42.LIZJ(baseStickerModel)) {
            return false;
        }
        LIZ(function1);
        return true;
    }

    public final void LIZJ() {
        LIZLLL("destroy");
        03SW.LIZLLL(this.LJFF, "");
        if (06Kq.LIZ()) {
            this.LIZ.removeObserver((StickerDurationAutoRefresh$observer$2$1) this.LJIIIIZZ.getValue());
        }
    }

    public final void LIZLLL(String str) {
        C114260gFv c114260gFv = this.LJI;
        if (c114260gFv == null) {
            return;
        }
        this.LJI = null;
        this.LJII = null;
        if (c114260gFv.LIZLLL) {
            063X r6 = new 063X();
            063z r5 = 063x.LIZ;
            r6.LJI("action", "loop_exit", r5);
            r6.LJI("source", c114260gFv.LIZIZ, r5);
            r6.LIZJ(c114260gFv.LIZ, "instance_seq");
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c114260gFv.LIZJ;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            r6.LIZLLL(jElapsedRealtime, "duration_ms");
            r6.LIZJ(c114260gFv.LJ, "tick_count");
            r6.LJI("stop_reason", str, r5);
            047M.LJIIZILJ("sticker_duration_ticker_lifecycle", r6.LIZ);
        }
    }

    public final boolean LJ(float f, float f2) {
        return f == 0.0f && f2 == ((float) ((Number) this.LIZJ.invoke()).intValue());
    }
}
