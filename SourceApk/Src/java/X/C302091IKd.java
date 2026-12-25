package X;

import Y.AgS195S0200000_35_I1;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent$observePhotoBinding$1", f = "IMDetailPageComponent.kt", l = {518}, m = "invokeSuspend")
/* renamed from: X.1IKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302091IKd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1IKQ LLJJIJI;
    public final /* synthetic */ IMDetailPageComponent LLJJIJIIJIL;
    public final /* synthetic */ C1IKT LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302091IKd(C1IKQ c1ikq, IMDetailPageComponent iMDetailPageComponent, C1IKT c1ikt, 03z4<? super C302091IKd> r5) {
        super(2, r5);
        this.LLJJIJI = c1ikq;
        this.LLJJIJIIJIL = iMDetailPageComponent;
        this.LLJJIJIL = c1ikt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C302091IKd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("IMDetailPageComponent@9866.observePhotoBinding$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r4 = this.LLJJIJI.LJ;
            AgS195S0200000_35_I1 agS195S0200000_35_I1 = new AgS195S0200000_35_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 2);
            this.LL = 1;
            if (r4.collect(agS195S0200000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("IMDetailPageComponent@9866.observePhotoBinding$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
