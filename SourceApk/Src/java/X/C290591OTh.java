package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290591OTh {
    public static C290611OTj LIZ(String str, 0fcQ r18, Function1 function1) {
        C290681OTq c290681OTq = new C290681OTq();
        C290691OTr.LIZ(str, c290681OTq, function1);
        List<C290601OTi> list = r18.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C290601OTi c290601OTi : list) {
            c290601OTi.getClass();
            arrayList.add(new C290581OTg(c290601OTi.LIZ, c290601OTi.LIZIZ, null, c290601OTi.LIZJ, c290601OTi.LIZLLL, null, c290601OTi.LJ, c290601OTi.LJFF, c290601OTi.LJI, 36));
        }
        C290571OTf c290571OTf = new C290571OTf(arrayList, c290681OTq.LIZ(), null, null, 12);
        C290541OTc c290541OTc = new C290541OTc(null, str);
        c290541OTc.LIZLLL = c290571OTf;
        return new C290611OTj(c290541OTc);
    }
}
