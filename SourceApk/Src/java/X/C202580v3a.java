package X;

import Y.AgS263S0100000_25_I1;
import Y.AgS78S1100000_25_I1;
import com.bytedance.tts.pigeon.paas.components.api.PigeonConversationListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponent$configConversationChange$3", f = "PigeonConversationComponent.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0v3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202580v3a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonConversationComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202580v3a(PigeonConversationComponent pigeonConversationComponent, 03z4<? super C202580v3a> r3) {
        super(2, r3);
        this.LLJJIJI = pigeonConversationComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202580v3a(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0v3d] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PigeonConversationComponent@542a.configConversationChange$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PigeonConversationComponent pigeonConversationComponent = this.LLJJIJI;
            final String conversationId = pigeonConversationComponent.LLJJIJI.getConversationId();
            final 03gj r0 = ((PigeonConversationListComponentApi) C202680v3k.LIZIZ(pigeonConversationComponent.LL, 02zz.LIZ(PigeonConversationListComponentApi.class))).LJJJJ();
            ?? r3 = new 03gM<C202630v3f>() { // from class: X.0v3d
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r0.collect(new AgS78S1100000_25_I1(conversationId, r5, 2), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 37);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("PigeonConversationComponent@542a.configConversationChange$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PigeonConversationComponent@542a.configConversationChange$3");
        return unit;
    }
}
