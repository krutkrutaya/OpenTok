package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0x7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240200x7s extends 02zD implements Function1<1SgD, C243040xCS> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240200x7s(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C243040xCS c243040xCS = new C243040xCS((1SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(c243040xCS);
        c243040xCS.afterInit$als_release(jUptimeMillis);
        return c243040xCS;
    }
}
