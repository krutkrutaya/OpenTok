package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.leaveconversation.LeaveConversationUseCase$callbackResult$2", f = "LeaveConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ul5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192550ul5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C192710ulL LL;
    public final /* synthetic */ InterfaceC192210ukX<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192550ul5(C192710ulL c192710ulL, InterfaceC192210ukX<String> interfaceC192210ukX, 03z4<? super C192550ul5> r4) {
        super(2, r4);
        this.LL = c192710ulL;
        this.LLJJIJI = interfaceC192210ukX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192550ul5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeaveConversationUseCase@f268.callbackResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192710ulL c192710ulL = this.LL;
        String str = c192710ulL.LIZ;
        if (str != null) {
            this.LLJJIJI.LIZ(new C192230ukZ<>(str, c192710ulL.LIZIZ, c192710ulL.LIZJ.LIZ()));
        } else {
            0KUm r3 = c192710ulL.LIZIZ;
            if (r3 != null) {
                this.LLJJIJI.LIZIZ(new C192240uka(r3, c192710ulL.LIZJ.LIZ()));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeaveConversationUseCase@f268.callbackResult$2");
        return unit;
    }
}
