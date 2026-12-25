package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272520xy0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272520xy0(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timeout reached, key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LLJJIJI);
        05xg.LJIILIIL("HippoAttributionExperiment", 02y4.LIZIZ(sbLIZ));
        C0yBE c0yBE = C0yBE.LIZ;
        String str = this.LL;
        c0yBE.getClass();
        C0yBE.LJI(str, "timeout");
        return Unit.LIZ;
    }
}
