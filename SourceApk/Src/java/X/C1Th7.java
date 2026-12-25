package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS94S1000000_40_I1;

/* renamed from: X.1TH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TH7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TH7(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        C1TH2.LIZIZ.remove(this.LL);
        0Mpj.LIZLLL(new AwS94S1000000_40_I1(this.LL, 0));
        return Unit.LIZ;
    }
}
