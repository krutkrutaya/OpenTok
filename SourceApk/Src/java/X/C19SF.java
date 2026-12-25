package X;

import com.ss.android.ugc.aweme.tako.otherpage.share.api.LoadShareMessageResponse;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import kotlin.Unit;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM$requestShareMessageFlow$2$2$1", f = "TakoShareVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19sF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sF extends 03z8 implements 038Y<03gY<? super LoadShareMessageResponse>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoShareVM LLJJIJI;
    public final /* synthetic */ 03z4<0Jt1<C19sD>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19sF(TakoShareVM takoShareVM, 03z4<? super 0Jt1<C19sD>> r3, 03z4<? super C19sF> r4) {
        super(3, r4);
        this.LLJJIJI = takoShareVM;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C19sF c19sF = new C19sF(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3);
        c19sF.LL = obj2;
        return c19sF.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoShareVM@a156.requestShareMessageFlow$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setState(new AwS553S0100000_32_I1((Throwable) this.LL, 432));
        03z4<0Jt1<C19sD>> r1 = this.LLJJIJIIJIL;
        0U1Z r0 = 0Jt3.LIZJ(0Jt1.LIZ);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoShareVM@a156.requestShareMessageFlow$2$2$1");
        return unit;
    }
}
