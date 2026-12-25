package X;

import Y.AgS186S0200000_26_I1;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel.ChildEffectButtonComponent$onCreate$2$1", f = "ChildEffectButtonComponent.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0x5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238830x5f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C238800x5c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238830x5f(C238800x5c c238800x5c, 03z4<? super C238830x5f> r3) {
        super(2, r3);
        this.LLJJIJI = c238800x5c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C238830x5f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01eO r10;
        02xm.LIZ("ChildEffectButtonComponent@45ab.onCreate$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM r8 = FlowLiveDataConversions.asFlow(this.LLJJIJI.A2().k0().LJJIJLIJ().LJIL());
            0PSm r0 = this.LLJJIJI.Y3();
            07lr r4 = (r0 == null || (r10 = r0.f5()) == null) ? null : 07jk.LJJIJLIJ(00T8.LIZ(r10), LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), 0Bxh.LIZ(0Bxe.LIZ, 0L, 3), r10.LIZJ());
            final AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(228);
            08q0 r2 = r4 != null ? new 08q0(r8, r4, new C238840x5g(AFwS258S0000000_26_I1.get$arr$(19))) : new 03gM<Object>() { // from class: X.0x5h
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r8.collect(new AgS186S0200000_26_I1(aFwS206S0000000_26_I1, r5, 6), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            C238820x5e c238820x5e = new C238820x5e(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r2, this, c238820x5e) == objLJFF) {
                02xm.LIZIZ("ChildEffectButtonComponent@45ab.onCreate$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChildEffectButtonComponent@45ab.onCreate$2$1");
        return unit;
    }
}
