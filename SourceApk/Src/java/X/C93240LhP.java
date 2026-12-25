package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn$onActualViewCreated$1$3", f = "InputIconBtn.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0LhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93240LhP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InputIconBtn LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93240LhP(InputIconBtn inputIconBtn, TuxIconView tuxIconView, 03z4<? super C93240LhP> r4) {
        super(2, r4);
        this.LLJJIJI = inputIconBtn;
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93240LhP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputIconBtn@ba56.onActualViewCreated$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InputIconBtn inputIconBtn = this.LLJJIJI;
            inputIconBtn.getClass();
            03gM r3 = 07jk.LJIIZILJ(new 0lHL(0M6X.LIZIZ(inputIconBtn)));
            0lI2 r2 = new 0lI2(this.LLJJIJIIJIL, this.LLJJIJI);
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("InputIconBtn@ba56.onActualViewCreated$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputIconBtn@ba56.onActualViewCreated$1$3");
        return unit;
    }
}
