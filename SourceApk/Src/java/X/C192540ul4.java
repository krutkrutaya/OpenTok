package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.updatemember.UpdateMemberUseCase$callbackResult$2", f = "UpdateMemberUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ul4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192540ul4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C192700ulK LL;
    public final /* synthetic */ InterfaceC192210ukX<0GIF> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192540ul4(C192700ulK c192700ulK, InterfaceC192210ukX<0GIF> interfaceC192210ukX, 03z4<? super C192540ul4> r4) {
        super(2, r4);
        this.LL = c192700ulK;
        this.LLJJIJI = interfaceC192210ukX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192540ul4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpdateMemberUseCase@2628.callbackResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192700ulK c192700ulK = this.LL;
        0GIF r5 = c192700ulK.LIZ;
        if (r5 != null) {
            InterfaceC192210ukX<0GIF> interfaceC192210ukX = this.LLJJIJI;
            0KUm r1 = c192700ulK.LIZIZ;
            C192110ukN c192110ukN = c192700ulK.LIZJ;
            interfaceC192210ukX.LIZ(new C192230ukZ<>(r5, r1, c192110ukN != null ? c192110ukN.LIZ() : null));
        } else {
            0KUm r3 = c192700ulK.LIZIZ;
            if (r3 != null) {
                InterfaceC192210ukX<0GIF> interfaceC192210ukX2 = this.LLJJIJI;
                C192110ukN c192110ukN2 = c192700ulK.LIZJ;
                interfaceC192210ukX2.LIZIZ(new C192240uka(r3, c192110ukN2 != null ? c192110ukN2.LIZ() : null));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UpdateMemberUseCase@2628.callbackResult$2");
        return unit;
    }
}
