package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318821IuK implements InterfaceC318811IuJ {
    public static final 02zH<C318821IuK> LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(635));
    public final Function0<List<InterfaceC318811IuJ>> LIZ;
    public final 02zH LIZIZ;

    public C318821IuK() {
        this(null);
    }

    public C318821IuK(Object obj) {
        this.LIZ = AFwS166S0000000_35_I1.get$arr$(634);
        this.LIZIZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1311));
    }

    @Override // X.InterfaceC318811IuJ
    public final 0dn6 LIZ(String str, 0aw5 r5) {
        Iterator it = ((List) this.LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            0dn6 r1 = ((InterfaceC318811IuJ) it.next()).LIZ(str, r5);
            if (r1.LIZ) {
                return r1;
            }
        }
        return new 0dn6();
    }
}
