package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;
import xd.b;

/* renamed from: X.02i7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C654702i7 extends 02zD implements Function1<1SgD, b> {
    public final /* synthetic */ C01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C654702i7(C018W c018w, C01FZ c01fz) {
        super(1);
        this.LL = c01fz;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        b bVar = new b((1SgD) obj);
        this.LL.getClass();
        C01FZ.LIZ(bVar);
        bVar.afterInit$als_release(jUptimeMillis);
        return bVar;
    }
}
