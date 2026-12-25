package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusReporter$doReport$2", f = "ActivityStatusReporter.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0I5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79840I5u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C79750I5l LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79840I5u(C79750I5l c79750I5l, String str, String str2, 03z4<? super C79840I5u> r5) {
        super(2, r5);
        this.LLJJIJI = c79750I5l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C79840I5u(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusReporter@261e.doReport$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0I5X c0i5x = (C0I5X) this.LLJJIJI.LJII.getValue();
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c0i5x.LIZ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ActivityStatusReporter@261e.doReport$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<C81220IBc> list = ((C0IJO) obj).LIZ;
        if (list != null && 0HfN.LIZ(this.LLJJIJI.LIZIZ).LJIIJJI) {
            C79750I5l c79750I5l = this.LLJJIJI;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                c79750I5l.LIZJ.offer((C81220IBc) it2.next());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusReporter@261e.doReport$2");
        return unit;
    }
}
