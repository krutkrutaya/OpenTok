package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;

/* renamed from: X.0jr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98820jr0 extends AbstractC98120jps<C91610jfN> {
    public C98820jr0() {
        super(EnumC91560jfI.BOTTOM_AREA.getValue());
    }

    @Override // X.AbstractC98120jps
    public final InterfaceC98450jqP LIZIZ(InterfaceC98450jqP interfaceC98450jqP) {
        if (interfaceC98450jqP instanceof C91610jfN) {
            return interfaceC98450jqP;
        }
        return null;
    }

    @Override // X.AbstractC98120jps
    public final List LIZJ(C98050jpl c98050jpl, InterfaceC98450jqP interfaceC98450jqP) {
        List<AbstractC82620jEg> listLIZ;
        AbstractC97400joi abstractC97400joi = (AbstractC97400joi) AbstractC98120jps.LJ(this, interfaceC98450jqP);
        return (abstractC97400joi == null || (listLIZ = abstractC97400joi.LIZ(c98050jpl, interfaceC98450jqP)) == null) ? 03FD.INSTANCE : listLIZ;
    }

    @Override // X.AbstractC98120jps
    public final Map<Class<?>, Function2<String, String, InterfaceC98090jpp<?>>> LJFF() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair(C91610jfN.class, AFwS250S0000000_20_I1.get$arr$(52))});
    }
}
