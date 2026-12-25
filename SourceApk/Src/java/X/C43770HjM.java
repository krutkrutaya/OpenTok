package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$onInitPullEnd$1", f = "DefaultIMUseCaseCenter.kt", l = {810}, m = "invokeSuspend")
/* renamed from: X.0HjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43770HjM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0HMB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43770HjM(C0HMB c0hmb, 03z4<? super C43770HjM> r3) {
        super(2, r3);
        this.LLJJIJI = c0hmb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C43770HjM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.onInitPullEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LL.isLogin()) {
                C0FoU c0FoU = this.LLJJIJI.LLJJIJIL;
                this.LL = 1;
                if (c0FoU.LJFF("inbox_init_end", this) == objLJFF) {
                    02xm.LIZIZ("DefaultIMUseCaseCenter@568c.onInitPullEnd$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.onInitPullEnd$1");
        return unit;
    }
}
