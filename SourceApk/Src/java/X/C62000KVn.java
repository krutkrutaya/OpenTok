package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$getMessagesByUser$2", f = "DefaultIMUseCaseCenter.kt", l = {336}, m = "invokeSuspend")
/* renamed from: X.0KVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62000KVn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0HMB LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62000KVn(C0HMB c0hmb, int i, int i2, Map<String, ? extends Object> map, 03z4<? super C62000KVn> r6) {
        super(2, r6);
        this.LLJJIJI = c0hmb;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C62000KVn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.getMessagesByUser$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0KW0 c0kw0LJIJ = this.LLJJIJI.LLJJJ.LJIJ();
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            C0HMB c0hmb = this.LLJJIJI;
            InterfaceC45430Hm2 interfaceC45430Hm2LJIILIIL = c0hmb.LLJJJ.LJIILIIL(i2, new C62010KVo(c0hmb));
            Map<String, ? extends Object> map = this.LLJJJ;
            0QbF r11 = new 0QbF(this.LLJJIJI);
            this.LL = 1;
            if (c0kw0LJIJ.LIZLLL(i2, i3, interfaceC45430Hm2LJIILIIL, map, r11, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.getMessagesByUser$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.getMessagesByUser$2");
        return unit;
    }
}
