package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.video.PdpHeaderPlayerController$setSurface$1", f = "PdpHeaderPlayerController.kt", l = {555}, m = "invokeSuspend")
/* renamed from: X.1Njn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272931Njn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C276821Nq4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272931Njn(C276821Nq4 c276821Nq4, 03z4<? super C272931Njn> r3) {
        super(2, r3);
        this.LLJJIJI = c276821Nq4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C272931Njn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpHeaderPlayerController@2aea.setSurface$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("PdpHeaderPlayerController@2aea.setSurface$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C276821Nq4 c276821Nq4 = this.LLJJIJI;
        if (c276821Nq4.LJIILL == EnumC278121NsA.PLAYER_IDLE) {
            c276821Nq4.LJIIJJI();
            this.LLJJIJI.mute();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpHeaderPlayerController@2aea.setSurface$1");
        return unit;
    }
}
