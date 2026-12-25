package X;

import Y.AgS263S0100000_25_I1;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$configConversationChange$2", f = "PigeonMessageListComponent.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.0v2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202490v2r extends 03z8 implements Function2<033M, 03z4<?>, Object> {
    public int LL;
    public final /* synthetic */ PigeonMessageListComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202490v2r(PigeonMessageListComponent pigeonMessageListComponent, 03z4<? super C202490v2r> r3) {
        super(2, r3);
        this.LLJJIJI = pigeonMessageListComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202490v2r(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PigeonMessageListComponent@9fc5.configConversationChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = ((PigeonConversationComponentApi) this.LLJJIJI.LLJJJIL.getValue()).LIZIZ();
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 1);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("PigeonMessageListComponent@9fc5.configConversationChange$2");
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
