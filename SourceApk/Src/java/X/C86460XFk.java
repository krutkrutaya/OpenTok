package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.stranger.DefaultMessageRequestManager$provideMessageRequestDataAndNotifyUpdate$1$1", f = "DefaultMessageRequestManager.kt", l = {265}, m = "invokeSuspend")
/* renamed from: X.0XFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86460XFk extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0COo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86460XFk(0COo r2, 03z4<? super C86460XFk> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C86460XFk(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultMessageRequestManager@9541.provideMessageRequestDataAndNotifyUpdate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0COo r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJIILJJIL(this) == objLJFF) {
                02xm.LIZIZ("DefaultMessageRequestManager@9541.provideMessageRequestDataAndNotifyUpdate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultMessageRequestManager@9541.provideMessageRequestDataAndNotifyUpdate$1$1");
        return unit;
    }
}
