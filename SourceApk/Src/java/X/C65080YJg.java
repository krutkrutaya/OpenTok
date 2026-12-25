package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65080YJg implements 03CI {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C65080YJg(long j, long j2, C57600Xqm c57600Xqm) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c57600Xqm;
    }

    public final void run() {
        06Q7.LIZIZ("MultiGuestSuspendJoinedHelper", "startCountDownTimerForBubbleShow, onComplete");
        if (C65090YJh.LIZ.LIZ(String.valueOf(this.LIZ), String.valueOf(this.LIZIZ))) {
            return;
        }
        this.LIZJ.invoke();
    }
}
