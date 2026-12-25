package X;

import Y.ARunnableS37S0101000_38_I1;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285651OAh {
    public final 0ntq LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public long LIZLLL;
    public Integer LJ;
    public boolean LJFF;
    public int LJI;

    public C285651OAh(0ntq r1, C285601OAc c285601OAc, C285591OAb c285591OAb) {
        this.LIZ = r1;
        this.LIZIZ = c285601OAc;
        this.LIZJ = c285591OAb;
    }

    public final boolean LIZ(int i, int i2, int i3, boolean z) {
        long jUptimeMillis;
        try {
            jUptimeMillis = SystemClock.uptimeMillis();
        } catch (Throwable unused) {
            jUptimeMillis = 0;
        }
        long j = jUptimeMillis - this.LIZLLL;
        if (z || jUptimeMillis <= 0 || j >= 50) {
            if (jUptimeMillis > 0) {
                this.LIZLLL = jUptimeMillis;
            }
            return false;
        }
        if (!((Boolean) 0YC7.LIZ.getValue()).booleanValue()) {
            this.LIZJ.invoke("throttled discard headerInset=" + i + " targetTop=" + i2 + " currentTop=" + i3);
            return true;
        }
        long j2 = 50 - j;
        try {
            this.LJ = Integer.valueOf(i);
            if (this.LJFF) {
                Function1<String, Unit> function1 = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("merge pending headerInset=");
                sbLIZ.append(i);
                sbLIZ.append(" targetTop=");
                sbLIZ.append(i2);
                sbLIZ.append(" currentTop=");
                sbLIZ.append(i3);
                function1.invoke(02y4.LIZIZ(sbLIZ));
                return true;
            }
            this.LJFF = true;
            int i4 = this.LJI;
            Function1<String, Unit> function12 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("schedule retry headerInset=");
            sbLIZ2.append(i);
            sbLIZ2.append(" targetTop=");
            sbLIZ2.append(i2);
            sbLIZ2.append(" currentTop=");
            sbLIZ2.append(i3);
            sbLIZ2.append(" delayMs=");
            sbLIZ2.append(j2);
            function12.invoke(02y4.LIZIZ(sbLIZ2));
            HandlerHook.viewPostDelay(this.LIZ, new ARunnableS37S0101000_38_I1(i4, this, 24), j2 >= 0 ? j2 : 0L);
            return true;
        } catch (Throwable th) {
            this.LJFF = false;
            Function1<String, Unit> function13 = this.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("schedule error headerInset=");
            sbLIZ3.append(i);
            sbLIZ3.append(" error=");
            sbLIZ3.append(th.getMessage());
            function13.invoke(02y4.LIZIZ(sbLIZ3));
            return true;
        }
    }
}
