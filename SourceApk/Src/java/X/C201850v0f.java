package X;

import Y.AgS263S0100000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController$mountEmptyState$1", f = "ChatTabMessageListController.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0v0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201850v0f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C204680vBc LLJJIJI;
    public final /* synthetic */ 05hh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201850v0f(C204680vBc c204680vBc, 05hh r3, 03z4<? super C201850v0f> r4) {
        super(2, r4);
        this.LLJJIJI = c204680vBc;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C201850v0f(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatTabMessageListController@e0f0.mountEmptyState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Boolean> r3 = this.LLJJIJI.LIZ;
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIIJIL, 5);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("ChatTabMessageListController@e0f0.mountEmptyState$1");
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
