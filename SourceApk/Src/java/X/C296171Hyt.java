package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableGuiRemixSendHelper$saveAndResolveCover$2$coverTask$1", f = "PlayableGuiRemixSendHelper.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.1Hyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296171Hyt extends 03z8 implements Function2<033M, 03z4<? super C1I1U>, Object> {
    public int LL;
    public final /* synthetic */ C1I0B LLJJIJI;
    public final /* synthetic */ C296651Hzf LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296171Hyt(C1I0B c1i0b, C296651Hzf c296651Hzf, long j, 03z4<? super C296171Hyt> r6) {
        super(2, r6);
        this.LLJJIJI = c1i0b;
        this.LLJJIJIIJIL = c296651Hzf;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C296171Hyt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2$coverTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1I0F c1i0f = C1I0F.LIZ;
            C1I0B c1i0b = this.LLJJIJI;
            this.LL = 1;
            obj = c1i0f.LIZ(c1i0b, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2$coverTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJII = Long.valueOf(C296711Hzl.LIZJ(this.LLJJIJIL));
        C751802xm.LIZIZ("PlayableGuiRemixSendHelper@538.saveAndResolveCover$2$coverTask$1");
        return obj;
    }
}
