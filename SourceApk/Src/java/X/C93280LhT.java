package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn$onActualViewCreated$1$5", f = "InputIconBtn.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0LhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93280LhT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InputIconBtn LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93280LhT(InputIconBtn inputIconBtn, TuxIconView tuxIconView, 03z4<? super C93280LhT> r4) {
        super(2, r4);
        this.LLJJIJI = inputIconBtn;
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93280LhT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("InputIconBtn@ba56.onActualViewCreated$1$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = this.LLJJIJI.LLJJIJIL;
            0acR r1 = new 0acR(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("InputIconBtn@ba56.onActualViewCreated$1$5");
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
