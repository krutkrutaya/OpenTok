package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.avatar.monitor.AvatarMonitorLogger$logAvatarEvent$1", f = "AvatarMonitorLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0IzS LL;
    public final /* synthetic */ Function1<063X, 063X> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<0Iv7> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQH(0IzS r2, Function1<? super 063X, ? extends 063X> function1, String str, List<? extends 0Iv7> list, 03z4<? super C1IQH> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1IQH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        C751802xm.LIZ("AvatarMonitorLogger@185e.logAvatarEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0IzS r0 = this.LL;
        if (r0 == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("AvatarMonitorLogger@185e.logAvatarEvent$1");
            return unit;
        }
        List listLIZ = C1IQI.LIZ(r0);
        0Iur r3 = this.LL.LIZJ;
        if (this.LLJJIJI != null) {
            09UP.LJI.getClass();
            09tN r5 = 09UP.LJ();
            String str = this.LLJJIJIIJIL;
            Function1<063X, 063X> function1 = this.LLJJIJI;
            063X r6 = new 063X();
            String str2 = r3.LIZIZ;
            063z r2 = 063x.LIZ;
            r6.LJI("enter_from", str2, r2);
            r6.LJI("enter_method", r3.LIZJ, r2);
            List<0Iv7> list = this.LLJJIJIL;
            if (list != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0Iv7) it.next()).getString());
                }
                string = arrayList.toString();
            } else {
                string = null;
            }
            063z r32 = 063x.LIZ;
            r6.LJI("avatar_node_list", string, r32);
            List<0Iv7> list2 = this.LLJJIJIL;
            r6.LIZJ(list2 != null ? list2.size() : 0, "avatar_node_list_num");
            List listLIZ2 = C1IQI.LIZ(this.LL);
            r6.LJI("avatar_business_list", listLIZ2 != null ? listLIZ2.toString() : null, r32);
            r6.LIZJ(listLIZ != null ? listLIZ.size() : 0, "avatar_business_num");
            r5.sendEvent(str, ((063X) function1.invoke(r6)).LIZ);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("AvatarMonitorLogger@185e.logAvatarEvent$1");
        return unit2;
    }
}
