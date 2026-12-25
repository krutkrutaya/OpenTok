package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem$subscribeToKeyboardShowing$1", f = "BaseChatInputAssem.kt", l = {79, 79}, m = "invokeSuspend")
/* renamed from: X.0LjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94350LjC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94350LjC(03gM<Boolean> r2, 03z4<? super C94350LjC> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94350LjC c94350LjC = new C94350LjC(this.LLJJIJIIJIL, r4);
        c94350LjC.LLJJIJI = obj;
        return c94350LjC;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BaseChatInputAssem@9839.subscribeToKeyboardShowing$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r1 = (033M) this.LLJJIJI;
            03gM<Boolean> r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 07jk.LJJIJL(r0, r1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseChatInputAssem@9839.subscribeToKeyboardShowing$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                throw new 0bLq();
            }
            042g.LIZIZ(obj);
        }
        0vjU r02 = 0vjU.LL;
        this.LL = 2;
        if (((03gO) obj).collect(r02, this) == objLJFF) {
            02xm.LIZIZ("BaseChatInputAssem@9839.subscribeToKeyboardShowing$1");
            return objLJFF;
        }
        throw new 0bLq();
    }
}
