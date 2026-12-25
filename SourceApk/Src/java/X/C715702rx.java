package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.airbnb.lottie.compose.LottieAnimatableImpl$snapTo$2", f = "LottieAnimatable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715702rx extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C613002bO LL;
    public final /* synthetic */ C071100Qx LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C715702rx(C613002bO c613002bO, C071100Qx c071100Qx, float f, int i, boolean z, 03z4<? super C715702rx> r7) {
        super(1, r7);
        this.LL = c613002bO;
        this.LLJJIJI = c071100Qx;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C715702rx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("LottieAnimatableImpl@d59c.snapTo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C613002bO c613002bO = this.LL;
        ((C561702Jp) c613002bO.LLJJJJLIIL).setValue(this.LLJJIJI);
        this.LL.LJIJ(this.LLJJIJIIJIL);
        this.LL.LJIILJJIL(this.LLJJIJIL);
        this.LL.LJIILLIIL(false);
        if (this.LLJJJ) {
            ((C561702Jp) this.LL.LLJL).setValue(Long.MIN_VALUE);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("LottieAnimatableImpl@d59c.snapTo$2");
        return unit;
    }
}
