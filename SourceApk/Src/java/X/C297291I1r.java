package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableExitConversationRegistry$completeBackground$2$1", f = "PlayableExitConversationRegistry.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.1I1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297291I1r extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C296271Hz3 LLJJIJI;
    public final /* synthetic */ C297341I1w LLJJIJIIJIL;
    public final /* synthetic */ C297301I1s LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297291I1r(C296271Hz3 c296271Hz3, C297341I1w c297341I1w, C297301I1s c297301I1s, 03z4<? super C297291I1r> r5) {
        super(1, r5);
        this.LLJJIJI = c296271Hz3;
        this.LLJJIJIIJIL = c297341I1w;
        this.LLJJIJIL = c297301I1s;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C297291I1r(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableExitConversationRegistry@567d.completeBackground$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C297271I1p c297271I1p = C297271I1p.LIZ;
            C296271Hz3 c296271Hz3 = this.LLJJIJI;
            C297341I1w c297341I1w = this.LLJJIJIIJIL;
            C297301I1s c297301I1s = this.LLJJIJIL;
            this.LL = 1;
            if (c297271I1p.LJ(c296271Hz3, c297341I1w, c297301I1s, this) == objLJFF) {
                C751802xm.LIZIZ("PlayableExitConversationRegistry@567d.completeBackground$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableExitConversationRegistry@567d.completeBackground$2$1");
        return unit;
    }
}
