package X;

import Y.AgS260S0100000_22_I1;
import com.ss.android.ugc.gamora.recorder.control.i;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$observeCameraReady$1$1", f = "FullHorizontalCarrouselRecordDockBarScene.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.0oie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94130oie extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ b0 LLJJIJI;
    public final /* synthetic */ i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94130oie(b0 b0Var, i iVar, 03z4<? super C94130oie> r4) {
        super(2, r4);
        this.LLJJIJI = b0Var;
        this.LLJJIJIIJIL = iVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94130oie(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullHorizontalCarrouselRecordDockBarScene@605b.observeCameraReady$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gQ r1 = this.LLJJIJI.ui1();
            0QqH r3 = 07jk.LJJIL(new 03gM<Boolean>() { // from class: X.0oif
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r1.collect(new AgS260S0100000_22_I1(r4, 16), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }, 1);
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJIIJIL, 15);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.observeCameraReady$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.observeCameraReady$1$1");
        return unit;
    }
}
