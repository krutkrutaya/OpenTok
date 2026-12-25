package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$downloadResource$1", f = "PCSBoardEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94870ZZv extends 03z8 implements Function2<C0aGR, 03z4<? super 03gM<? extends LiveEffect>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0aGS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94870ZZv(C0aGS c0aGS, 03z4<? super C94870ZZv> r3) {
        super(2, r3);
        this.LLJJIJI = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94870ZZv c94870ZZv = new C94870ZZv(this.LLJJIJI, r4);
        c94870ZZv.LL = obj;
        return c94870ZZv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.downloadResource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09z5 r0 = new 09z5(new C0aGQ((C0aGR) this.LL, this.LLJJIJI, null));
        02xm.LIZIZ("PCSBoardEffectManager@20d3.downloadResource$1");
        return r0;
    }
}
