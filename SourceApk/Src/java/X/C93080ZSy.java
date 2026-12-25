package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer$processGetMsgByUserItem$2", f = "SingleInboxMessageReceiveBuffer.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.0ZSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93080ZSy extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ 0Hm3 LLJJIJI;
    public final /* synthetic */ 0HmB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93080ZSy(0Hm3 r2, 0HmB r3, 03z4<? super C93080ZSy> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93080ZSy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIZILJ;
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.processGetMsgByUserItem$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Hm3 r1 = this.LLJJIJI;
            0HmB r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJIIZILJ = r1.LJIIZILJ(r0, this);
            if (objLJIIZILJ == objLJFF) {
                02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.processGetMsgByUserItem$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIZILJ = ((030D) obj).unbox-impl();
        }
        030D r02 = 030D.box-impl(objLJIIZILJ);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.processGetMsgByUserItem$2");
        return r02;
    }
}
