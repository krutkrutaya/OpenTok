package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOB<FLOW_CONTEXT> {
    public final String LIZ;
    public final LinkedHashMap<String, C1HOM<FLOW_CONTEXT, ?, ?>> LIZIZ = new LinkedHashMap<>();

    public C1HOB(String str) {
        this.LIZ = str;
    }

    public static void LIZ(C1HOB c1hob, C1HOL c1hol, Function2 function2, 0dC8 r5, Function2 function22, int i, Function2 function23, int i2) {
        if ((i2 & 2) != 0) {
            function2 = new 0ZNW((03z4) null);
        }
        if ((i2 & 4) != 0) {
            r5 = new 0ZNX((03z4) null);
        }
        if ((i2 & 8) != 0) {
            function22 = new 0ZNV((03z4) null);
        }
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if (!c1hob.LIZIZ.containsKey(c1hol.getName())) {
            c1hob.LIZIZ.put(c1hol.getName(), new C1HOM<>(c1hol, function2, r5, function22, i, function23));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlowGraph[");
        sbLIZ.append(c1hob.LIZ);
        sbLIZ.append("] duplicate node name '");
        sbLIZ.append(c1hol.getName());
        sbLIZ.append('\'');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
