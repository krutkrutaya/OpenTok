package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.listcollection.SourceMessageListCollection$publish$2", f = "SourceMessageListCollection.kt", l = {524}, m = "invokeSuspend")
/* renamed from: X.0usQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197100usQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C32220Eoa> $candidates;
    public final /* synthetic */ int $token;
    public int label;
    public final /* synthetic */ C202150v1j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C197100usQ(C202150v1j c202150v1j, int i, List<? extends C32220Eoa> list, 03z4<? super C197100usQ> r5) {
        super(2, r5);
        this.this$0 = c202150v1j;
        this.$token = i;
        this.$candidates = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197100usQ(this.this$0, this.$token, this.$candidates, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SourceMessageListCollection@6673.publish$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.this$0.LJFF(this.$token)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SourceMessageListCollection@6673.publish$2");
                return unit;
            }
            C202150v1j c202150v1j = this.this$0;
            Conversation conversation = c202150v1j.LJIILJJIL;
            if (conversation == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SourceMessageListCollection@6673.publish$2");
                return unit2;
            }
            InterfaceC185210uYf interfaceC185210uYf = c202150v1j.LIZJ;
            List<C32220Eoa> list = this.$candidates;
            this.label = 1;
            if (interfaceC185210uYf.LJFF(this, conversation, list) == objLJFF) {
                02xm.LIZIZ("SourceMessageListCollection@6673.publish$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SourceMessageListCollection@6673.publish$2");
        return unit3;
    }
}
