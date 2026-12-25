package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$resolveMessagesGapsAndCheckMissing$2", f = "DefaultIMUseCaseCenter.kt", l = {836}, m = "invokeSuspend")
/* renamed from: X.0KVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62030KVq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C0HMB LLJJIJIIJIL;
    public final /* synthetic */ C0KWB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62030KVq(boolean z, C0HMB c0hmb, C0KWB c0kwb, 03z4<? super C62030KVq> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0hmb;
        this.LLJJIJIL = c0kwb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C62030KVq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.resolveMessagesGapsAndCheckMissing$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.LLJJJ.LJIJJ().LJ();
            }
            C0GKR c0gkrLJIJJ = this.LLJJIJIIJIL.LLJJJ.LJIJJ();
            C0KWB c0kwb = this.LLJJIJIL;
            this.LL = 1;
            if (c0gkrLJIJJ.LIZLLL(c0kwb, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.resolveMessagesGapsAndCheckMissing$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.resolveMessagesGapsAndCheckMissing$2");
        return unit;
    }
}
