package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1Q2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2T<T> implements 06eq {
    public final /* synthetic */ 0nKJ LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1Q2T(0nKJ r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void subscribe(08c6<Integer> r16) {
        C1Q2U c1q2u;
        Integer numLJIIJJI;
        Long lLJIILIIL;
        02xm.LIZ("LocalNotifyTasksPublisher@ef0c.updateDoNotifyTasks$1");
        0nKJ r0 = this.LIZ;
        String str = this.LIZIZ;
        r0.getClass();
        String str2 = C1Q2R.LIZ;
        int i = 0;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6);
        String str3 = (String) 03SI.LJJLIIIJ(2, listLJJLIIIJLLLLLLLZ);
        long jLIZIZ = (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? C236161PqS.LIZIZ(0) : lLJIILIIL.longValue();
        String str4 = (String) 03SI.LJJLIIIJ(3, listLJJLIIIJLLLLLLLZ);
        int index = (str4 == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null) ? C1Q2U.CURRENT.getIndex() : numLJIIJJI.intValue();
        Integer[] numArr = C236161PqS.LIZ;
        C1Q2U[] c1q2uArrValues = C1Q2U.values();
        int length = c1q2uArrValues.length;
        while (true) {
            if (i >= length) {
                c1q2u = C1Q2U.CURRENT;
                break;
            }
            c1q2u = c1q2uArrValues[i];
            if (c1q2u.getIndex() == index) {
                break;
            } else {
                i++;
            }
        }
        c1q2u.getStartHour();
        C1Q2W c1q2w = new C1Q2W(C1Q2V.LIZ(2, index, jLIZIZ), 2, index, System.currentTimeMillis() + (C1Q2Z.LIZ ? C1Q2Z.LIZIZ : 900000L), 1410);
        C1Q2O.LIZ(2);
        C1Q2O.LIZJ(c1q2w);
        r16.onNext(2);
        02xm.LIZIZ("LocalNotifyTasksPublisher@ef0c.updateDoNotifyTasks$1");
    }
}
