package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.ImageLogReporter$loadInner$1", f = "ImageLogReporter.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0NjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42400NjE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0zSo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42400NjE(0zSo r2, 03z4<? super C42400NjE> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C42400NjE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object next;
        02xm.LIZ("ImageLogReporter@b0a1.loadInner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = this.LLJJIJI.LJ;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (0DQt.LIZIZ((String) next)) {
                        break;
                    }
                }
                str = (String) next;
            } else {
                str = null;
            }
            boolean zLIZ = 07CV.LIZ(str);
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            0zSm r1 = new 0zSm(this.LLJJIJI, zLIZ, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("ImageLogReporter@b0a1.loadInner$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageLogReporter@b0a1.loadInner$1");
        return unit;
    }
}
