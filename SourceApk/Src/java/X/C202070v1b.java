package X;

import Y.AgS263S0100000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.CollectionMessageModel$1", f = "CollectionMessageModel.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0v1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202070v1b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C202060v1a LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202070v1b(C202060v1a c202060v1a, 03z4<? super C202070v1b> r3) {
        super(2, r3);
        this.LLJJIJI = c202060v1a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202070v1b(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CollectionMessageModel@5ce7.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ state = this.LLJJIJI.LIZIZ.getState();
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 6);
            this.LL = 1;
            if (state.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("CollectionMessageModel@5ce7.<init>$1");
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
