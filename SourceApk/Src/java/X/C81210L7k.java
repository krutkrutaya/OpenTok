package X;

import com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem$subscribePanel$1", f = "MessageWithInputProcessAssem.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0L7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81210L7k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageWithInputProcessAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81210L7k(MessageWithInputProcessAssem messageWithInputProcessAssem, 03z4<? super C81210L7k> r3) {
        super(2, r3);
        this.LLJJIJI = messageWithInputProcessAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C81210L7k(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageWithInputProcessAssem@cc73.subscribePanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = ((PanelStateViewModel) this.LLJJIJI.LLJJIJIIJIL.LIZ()).LLJJJJLIIL;
            0vOk r1 = new 0vOk(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("MessageWithInputProcessAssem@cc73.subscribePanel$1");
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
