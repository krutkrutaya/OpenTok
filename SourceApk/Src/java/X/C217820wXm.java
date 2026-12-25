package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusReporter$doReport$1", f = "ActivityStatusReporter.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.0wXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217820wXm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0I5l LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217820wXm(0I5l r2, 03z4<? super C217820wXm> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217820wXm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusReporter@261e.doReport$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0I5X r0 = (0I5X) this.LLJJIJI.LJII.getValue();
            this.LL = 1;
            obj = r0.LIZ((String) null, (String) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ActivityStatusReporter@261e.doReport$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = ((0IJO) obj).LIZ;
        if (list != null && 0HfN.LIZ(this.LLJJIJI.LIZIZ).LJIIJJI) {
            0I5l r3 = this.LLJJIJI;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                r3.LIZJ.offer((0IBc) it2.next());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusReporter@261e.doReport$1");
        return unit;
    }
}
