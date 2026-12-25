package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.view.BottomNotificationObserver$requirePermissionPopUp$1", f = "BottomNotificationObserver.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.0Kc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64440Kc3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0KXX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64440Kc3(C0KXX c0kxx, 03z4<? super C64440Kc3> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0kxx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C64440Kc3 c64440Kc3 = new C64440Kc3(this.LLJJIJIIJIL, r4);
        c64440Kc3.LLJJIJI = obj;
        return c64440Kc3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09z5 r0;
        02xm.LIZ("BottomNotificationObserver@3cda.requirePermissionPopUp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AKo r02 = 0AJ5.LIZ(this.LLJJIJIIJIL.LL, new C64660KcP((033M) this.LLJJIJI));
            if (r02 != null && (r0 = r02.LIZIZ()) != null) {
                this.LL = 1;
                if (07jk.LJII(r0, this) == objLJFF) {
                    02xm.LIZIZ("BottomNotificationObserver@3cda.requirePermissionPopUp$1");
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
        02xm.LIZIZ("BottomNotificationObserver@3cda.requirePermissionPopUp$1");
        return unit;
    }
}
