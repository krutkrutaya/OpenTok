package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266411Qy9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0KF0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266411Qy9(boolean z, 0KF0 r3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0KF0 r1;
        if (!this.LL && (r1 = this.LLJJIJI) != null) {
            r1.enable(true);
        }
        return Unit.LIZ;
    }
}
