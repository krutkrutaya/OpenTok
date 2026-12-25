package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinCreationPendingCoordinator$begin$2$1$2", f = "BulletinCreationPendingCoordinator.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.1GxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269661GxE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C269601Gx8 LL;
    public int LLJJIJI;
    public final /* synthetic */ C269601Gx8 LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269661GxE(C269601Gx8 c269601Gx8, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, 03z4<? super C269661GxE> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c269601Gx8;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C269661GxE(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C269601Gx8 c269601Gx8;
        C751802xm.LIZ("BulletinCreationPendingCoordinator@e7a6.begin$2$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c269601Gx8 = this.LLJJIJIIJIL;
            C269631GxB c269631GxB = C269631GxB.LIZ;
            Function1<03z4<? super Boolean>, Object> function1 = this.LLJJIJIL;
            this.LL = c269601Gx8;
            this.LLJJIJI = 1;
            obj = c269631GxB.LIZIZ(this, function1);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinCreationPendingCoordinator@e7a6.begin$2$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c269601Gx8 = this.LL;
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        synchronized (c269601Gx8) {
            03gj r3 = c269601Gx8.LJ;
            r3.setValue(C269611Gx9.LIZ((C269611Gx9) r3.getValue(), 0, iIntValue, false, 29));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinCreationPendingCoordinator@e7a6.begin$2$1$2");
        return unit;
    }
}
