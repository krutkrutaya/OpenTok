package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230551PhP implements C1RUV, WeakHandler.IHandler {
    public final double LL;
    public final Function0<Unit> LLJJIJI;
    public final WeakHandler LLJJIJIIJIL = new WeakHandler(Looper.getMainLooper(), this);
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public Function1<? super Integer, Unit> LLJJJJ;
    public Integer LLJJJJJIL;

    public C230551PhP(double d, Function0<Unit> function0) {
        this.LL = d;
        this.LLJJIJI = function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init with closeDurationSeconds=");
        sbLIZ.append(d);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1RUV
    public final boolean LIZ() {
        return this.LLJJJ;
    }

    public final int LIZIZ() {
        double d = (this.LL * LSPassThroughRecordSizeConfig.DEFAULT) - this.LLJJJIL;
        if (d < 0.0d) {
            d = 0.0d;
        }
        return (int) Math.ceil(d / 1000.0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(kotlin.jvm.internal.AwS560S0100000_39_I1 r3) {
        /*
            r2 = this;
            r2.LLJJJJ = r3
            if (r3 == 0) goto L15
            int r0 = r2.LIZIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L15
        L12:
            r2.LLJJJJJIL = r1
            return
        L15:
            r1 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230551PhP.LIZJ(kotlin.jvm.internal.AwS560S0100000_39_I1):void");
    }

    public final void handleMsg(Message message) {
        int iLIZIZ;
        Integer num;
        if (message == null || message.what != 2001) {
            return;
        }
        long j = this.LLJJJIL + 500;
        this.LLJJJIL = j;
        double d = this.LL;
        double d2 = LSPassThroughRecordSizeConfig.DEFAULT;
        double d3 = (d * d2) - j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tick, elapsedMs=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", remainMs=");
        sbLIZ.append(d3 > 0.0d ? Double.valueOf(d3) : 0);
        02y4.LIZIZ(sbLIZ);
        Function1<? super Integer, Unit> function1 = this.LLJJJJ;
        if (function1 != null && (iLIZIZ = LIZIZ()) > 0 && ((num = this.LLJJJJJIL) == null || iLIZIZ != num.intValue())) {
            this.LLJJJJJIL = Integer.valueOf(iLIZIZ);
            function1.invoke(Integer.valueOf(iLIZIZ));
        }
        if (this.LLJJJIL < this.LL * d2) {
            this.LLJJIJIIJIL.removeMessages(2001);
            this.LLJJIJIIJIL.sendEmptyMessageDelayed(2001, 500L);
        } else {
            if (this.LLJJJ) {
                return;
            }
            this.LLJJJ = true;
            this.LLJJIJIL = false;
            this.LLJJIJIIJIL.removeMessages(2001);
            this.LLJJIJI.invoke();
        }
    }

    @Override // X.C1RUV
    public final void start() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start invoked, started=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", completed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", closeDurationSeconds=");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL || this.LLJJJ) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL.removeMessages(2001);
        this.LLJJIJIIJIL.sendEmptyMessageDelayed(2001, 500L);
    }

    @Override // X.C1RUV
    public final void stop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop invoked, started=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", completed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", elapsedMs=");
        sbLIZ.append(this.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        if (!this.LLJJIJIL || this.LLJJJ) {
            return;
        }
        this.LLJJIJIL = false;
        this.LLJJIJIIJIL.removeMessages(2001);
    }
}
