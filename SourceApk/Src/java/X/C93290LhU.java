package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn$onActualViewCreated$1$6", f = "InputIconBtn.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0LhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93290LhU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InputIconBtn LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93290LhU(InputIconBtn inputIconBtn, TuxIconView tuxIconView, 03z4<? super C93290LhU> r4) {
        super(2, r4);
        this.LLJJIJI = inputIconBtn;
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93290LhU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputIconBtn@ba56.onActualViewCreated$1$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InputIconBtn inputIconBtn = this.LLJJIJI;
            inputIconBtn.getClass();
            03gM r3 = 07jk.LJIIZILJ(new 0lHG(0M6X.LIZIZ(inputIconBtn)));
            0lBN r2 = new 0lBN(this.LLJJIJIIJIL, this.LLJJIJI);
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("InputIconBtn@ba56.onActualViewCreated$1$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputIconBtn@ba56.onActualViewCreated$1$6");
        return unit;
    }
}
