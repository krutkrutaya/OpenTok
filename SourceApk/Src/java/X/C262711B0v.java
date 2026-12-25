package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262711B0v extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Rig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262711B0v(0Rig r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0RFi core = this.LL.getCore();
        if (core != null) {
            core.setMVideoMobListener(new C262731B0x(this.LL.getDataProvider(), 09Bo.LIZ(this.LL)));
        }
        return Unit.LIZ;
    }
}
