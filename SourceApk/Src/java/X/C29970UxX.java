package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29970UxX extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29970UxX(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sort channel sync, cost time ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
