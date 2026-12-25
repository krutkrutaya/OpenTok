package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem$onViewCreated$9", f = "InputFieldAssem.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.0LpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98300LpZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InputFieldAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98300LpZ(InputFieldAssem inputFieldAssem, 03z4<? super C98300LpZ> r3) {
        super(2, r3);
        this.LLJJIJI = inputFieldAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98300LpZ(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputFieldAssem@6c95.onViewCreated$9");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InputFieldAssem inputFieldAssem = this.LLJJIJI;
            inputFieldAssem.getClass();
            03gM r2 = 07jk.LJIIZILJ(new 1Aci(0M6X.LIZIZ(inputFieldAssem)));
            1Ach r1 = new 1Ach(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("InputFieldAssem@6c95.onViewCreated$9");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputFieldAssem@6c95.onViewCreated$9");
        return unit;
    }
}
