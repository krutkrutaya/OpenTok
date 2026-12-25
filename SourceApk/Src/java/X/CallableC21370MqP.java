package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0MqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CallableC21370MqP<V> implements Callable {
    public final /* synthetic */ 0GUh LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0GUl LLJJJ;

    public CallableC21370MqP(0GUh r1, String str, String str2, long j, 0GUl r6) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("RuntimeBehaviorManager@ad6d.event$1");
        0GUh r1 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        r1.getClass();
        C21380MqQ c21380MqQ = new C21380MqQ(str, j, str2);
        C21390MqR c21390MqR = C21390MqR.LIZIZ;
        c21390MqR.getClass();
        try {
            c21390MqR.LIZ.LIZ().LIZIZ(c21380MqQ);
        } catch (Exception unused) {
        }
        0GUh r6 = this.LL;
        String str3 = this.LLJJIJI;
        long jLIZLLL = this.LLJJIJIL - this.LLJJJ.LIZLLL();
        r6.getClass();
        C21390MqR c21390MqR2 = C21390MqR.LIZIZ;
        c21390MqR2.getClass();
        try {
            c21390MqR2.LIZ.LIZ().LIZJ(jLIZLLL, str3);
        } catch (Exception unused2) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RuntimeBehaviorManager@ad6d.event$1");
        return unit;
    }
}
