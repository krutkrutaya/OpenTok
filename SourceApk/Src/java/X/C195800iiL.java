package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195800iiL extends 02zD implements Function1<C195720iiD, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195800iiL(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        C195720iiD c195720iiD = (C195720iiD) obj;
        0ZgQ.LIZ(this.LL, SystemClock.uptimeMillis() - (c195720iiD != null ? c195720iiD.LIZ : 0L), "", Integer.valueOf(15hk.LIZ(c195720iiD != null ? c195720iiD.LIZLLL : null).LIZ));
        return Unit.LIZ;
    }
}
