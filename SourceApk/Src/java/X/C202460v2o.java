package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$startFetchMessageList$2$1", f = "PigeonMessageListComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202460v2o extends 03z8 implements Function2<Conversation, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PigeonMessageListComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202460v2o(PigeonMessageListComponent pigeonMessageListComponent, 03z4<? super C202460v2o> r3) {
        super(2, r3);
        this.LLJJIJI = pigeonMessageListComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C202460v2o c202460v2o = new C202460v2o(this.LLJJIJI, r4);
        c202460v2o.LL = obj;
        return c202460v2o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PigeonMessageListComponent@9fc5.startFetchMessageList$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PigeonMessageListComponent pigeonMessageListComponent = this.LLJJIJI;
        pigeonMessageListComponent.LJJLIIIJLLLLLLLZ().LIZJ();
        pigeonMessageListComponent.LLJJIJIIJIL.setValue(EnumC202530v2v.LOADING);
        pigeonMessageListComponent.LLJLIL.setValue(C202420v2k.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PigeonMessageListComponent@9fc5.startFetchMessageList$2$1");
        return unit;
    }
}
