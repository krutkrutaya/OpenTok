package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$checkAndRepairConversationWhenDataReady$1", f = "DefaultIMUseCaseCenter.kt", l = {695}, m = "invokeSuspend")
/* renamed from: X.0Hj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43590Hj4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CLJ LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C0HMB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43590Hj4(0CLJ r2, int i, C0HMB c0hmb, 03z4<? super C43590Hj4> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c0hmb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C43590Hj4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CLJ r6 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            synchronized (r6.LJII) {
                if (!r6.LJI(i2)) {
                    if (!((ConcurrentHashMap) r6.LJIIIIZZ).containsValue(Integer.valueOf(i2))) {
                        z = ((CopyOnWriteArraySet) r6.LJIIIZ).remove(Integer.valueOf(i2));
                    }
                }
            }
            if (!z) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1");
                return unit;
            }
            InterfaceC47420HpF interfaceC47420HpFLJI = this.LLJJIJIL.LLJJJ.LJI();
            int i3 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (interfaceC47420HpFLJI.LIZ(i3, true, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.checkAndRepairConversationWhenDataReady$1");
        return unit2;
    }
}
