package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C595002Wk extends 02zD implements Function1<Float, Float> {
    public final /* synthetic */ C406701jD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C595002Wk(C406701jD c406701jD) {
        super(1);
        this.LL = c406701jD;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        float fLJII = this.LL.LJII() + fFloatValue + this.LL.LJ;
        float fLJ = 03K8.LJ(fLJII, 0.0f, r1.LJI());
        boolean z = !(fLJII == fLJ);
        float fLJII2 = fLJ - this.LL.LJII();
        int iRound = Math.round(fLJII2);
        C406701jD c406701jD = this.LL;
        ((C561402Jm) c406701jD.LIZ).LJII(c406701jD.LJII() + iRound);
        this.LL.LJ = fLJII2 - iRound;
        if (z) {
            fFloatValue = fLJII2;
        }
        return Float.valueOf(fFloatValue);
    }
}
