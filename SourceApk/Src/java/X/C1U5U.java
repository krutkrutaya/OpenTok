package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1U5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U5U {
    public static final 0FI7 LIZ(String str, 0FIF r5) {
        if (!(!c0.LJJJJJ(str))) {
            "Blank serial names are prohibited".toString();
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        for (092n<?> r3 : C294191U8z.LIZ.values()) {
            if (Intrinsics.LJI(str, r3.getDescriptor().LJ())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ");
                sbLIZ.append(str);
                sbLIZ.append(" there already exists ");
                sbLIZ.append(02zz.LIZ(r3.getClass()).LIZJ());
                sbLIZ.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                throw new IllegalArgumentException(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)));
            }
        }
        return new 0FI7(str, r5);
    }

    public static final 0K2J LIZIZ(String str, 097D[] r7, Function1 function1) {
        if (!(!c0.LJJJJJ(str))) {
            "Blank serial names are prohibited".toString();
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        C1U5S c1u5s = new C1U5S(str);
        function1.invoke(c1u5s);
        return new 0K2J(str, 097v.LIZ, ((ArrayList) c1u5s.LIZJ).size(), 03BU.LJLJLLL(r7), c1u5s);
    }

    public static final 0K2J LIZJ(String str, 097m r6, 097D[] r7, Function1 function1) {
        if (!(!c0.LJJJJJ(str))) {
            "Blank serial names are prohibited".toString();
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (!(!Intrinsics.LJI(r6, 097v.LIZ))) {
            "For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead".toString();
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        C1U5S c1u5s = new C1U5S(str);
        function1.invoke(c1u5s);
        return new 0K2J(str, r6, ((ArrayList) c1u5s.LIZJ).size(), 03BU.LJLJLLL(r7), c1u5s);
    }
}
