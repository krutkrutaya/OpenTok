package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.BwttRuntime$ensureAccountListener$1$1", f = "BwttServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1U1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U1I(03KJ<String> r2, 03z4<? super C1U1I> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1U1I(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttRuntime@89d3.ensureAccountListener$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (Intrinsics.LJI(curUserId, this.LL.element)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BwttRuntime@89d3.ensureAccountListener$1$1");
            return unit;
        }
        this.LL.element = curUserId;
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) 0qgs.LJFF).entrySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLLIIL) {
            if (true ^ ((C1U1U) ((Map.Entry) obj2).getValue()).LJFF()) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            C1U1U c1u1u = (C1U1U) entry.getValue();
            0qgs.LJFF.remove(key);
            c1u1u.LJ();
        }
        Collection<C1U1Z> collectionLIZIZ = 0qgs.LJ.LIZIZ();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : collectionLIZIZ) {
            if (!Intrinsics.LJI(((C1U1Z) obj3).LIZJ.getKey().LIZJ, curUserId)) {
                arrayList2.add(obj3);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C1U1Z c1u1z = (C1U1Z) it3.next();
            c1u1z.LJIJJ(false);
            C1U1V c1u1v = c1u1z.LJ;
            if (c1u1v != null) {
                c1u1z.LJII(new C1U1K(c1u1v.LIZIZ), true, c1u1v, null);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BwttRuntime@89d3.ensureAccountListener$1$1");
        return unit2;
    }
}
