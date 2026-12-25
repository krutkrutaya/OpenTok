package X;

import com.ss.android.ugc.aweme.service.PublishResourceFirstPolicyServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.PublishResourceFirstPolicyServiceImpl$recoverYieldTasks$1", f = "PublishResourceFirstPolicyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91600ZNg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<C91620ZNi> LLJJIJI;
    public final /* synthetic */ PublishResourceFirstPolicyServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91600ZNg(List<C91620ZNi> list, PublishResourceFirstPolicyServiceImpl publishResourceFirstPolicyServiceImpl, 03z4<? super C91600ZNg> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = publishResourceFirstPolicyServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C91600ZNg c91600ZNg = new C91600ZNg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c91600ZNg.LL = obj;
        return c91600ZNg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PublishResourceFirstPolicyServiceImpl@38c.recoverYieldTasks$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C91620ZNi> list = this.LLJJIJI;
        PublishResourceFirstPolicyServiceImpl publishResourceFirstPolicyServiceImpl = this.LLJJIJIIJIL;
        for (C91620ZNi c91620ZNi : list) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i = 03Sb.LIZ;
            String str = publishResourceFirstPolicyServiceImpl.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start to run yield task with type: ");
            sbLIZ.append(c91620ZNi.LIZ);
            sbLIZ.append(", yield duration: ");
            sbLIZ.append(jCurrentTimeMillis - c91620ZNi.LIZJ);
            06BL.LJI(str, 02y4.LIZIZ(sbLIZ));
            try {
                c91620ZNi.LIZIZ.run();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                int i2 = 03Sb.LIZ;
                String str2 = publishResourceFirstPolicyServiceImpl.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("run yield action type: ");
                sbLIZ2.append(c91620ZNi.LIZ);
                sbLIZ2.append(" error");
                06BL.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2), th2);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PublishResourceFirstPolicyServiceImpl@38c.recoverYieldTasks$1");
        return unit2;
    }
}
