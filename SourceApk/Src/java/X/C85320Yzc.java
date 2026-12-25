package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderRequestKt$consumeSmbBoardRenderRequests$3", f = "SmbBoardRenderRequest.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0Yzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85320Yzc extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85320Yzc(Function1<? super 03z4<? super Boolean>, ? extends Object> function1, 03z4<? super C85320Yzc> r3) {
        super(1, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C85320Yzc(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderRequestKt@ac4b.consumeSmbBoardRenderRequests$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super Boolean>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardRenderRequestKt@ac4b.consumeSmbBoardRenderRequests$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardRenderRequestKt@ac4b.consumeSmbBoardRenderRequests$3");
        return obj;
    }
}
