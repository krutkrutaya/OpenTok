package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0x7P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239910x7P extends 02zD implements Function1<1SgD, C241410x9p> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ 0JGm LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239910x7P(018W r2, 01FZ r3, 0JGm r4, int i) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C241410x9p c241410x9p = new C241410x9p((1SgD) obj, this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL.getClass();
        01FZ.LIZ(c241410x9p);
        c241410x9p.afterInit$als_release(jUptimeMillis);
        return c241410x9p;
    }
}
