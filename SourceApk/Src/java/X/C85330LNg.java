package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85330LNg {
    public final Function2<Boolean, Function1<? super C0LNO, Unit>, Unit> LIZ;
    public final Function0<Boolean> LIZIZ;

    public C85330LNg(C85350LNi c85350LNi, C85340LNh c85340LNh) {
        this.LIZ = c85340LNh;
        this.LIZIZ = c85350LNi;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C0LNO c0lno) {
        HashSet hashSet = new HashSet(c0lno.LIZ.LIZ);
        if (c0lno.LJ()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(hashSet, 10));
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                c0lno.LJI(it.next());
                arrayList.add(Boolean.TRUE);
            }
        }
    }

    public static void LIZIZ(C85330LNg c85330LNg, String str) {
        06WZ.LJIIIIZZ.getClass();
        if (06WZ.LIZJ.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaveDependsOperator: ");
            sbLIZ.append(str);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("WaveDependsOperator: ");
        sbLIZ2.append(str);
        06WZ.LJFF(02y4.LIZIZ(sbLIZ2));
    }
}
