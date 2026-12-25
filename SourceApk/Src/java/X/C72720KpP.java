package X;

import android.content.Context;
import android.os.Handler;
import java.util.ArrayDeque;
import java.util.Iterator;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.0KpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72720KpP {
    public static final C72720KpP LIZ = new C72720KpP();
    public static final ArrayDeque<C0KX4> LIZIZ = new ArrayDeque<>();
    public static final ArrayDeque<C0KR4> LIZJ = new ArrayDeque<>();
    public static final ArrayDeque<C0KR7> LIZLLL = new ArrayDeque<>();
    public static final ArrayDeque<C0KRA> LJ = new ArrayDeque<>();
    public static volatile int LJFF;
    public static volatile long LJI;

    public static long LIZ(Context context) {
        long jIntValue = (04Ct.LIZJ(2131100605, context) != null ? r0.intValue() : 0) & 4294967295L;
        long jIntValue2 = ((04Ct.LIZJ(2131100663, context) != null ? r0.intValue() : 0) & 4294967295L) | (jIntValue << 32);
        if (jIntValue2 == 0) {
            jIntValue2 = 1;
        }
        long j = LJI;
        if (j == 0) {
            LJI = jIntValue2;
            return jIntValue2;
        }
        if (j != jIntValue2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EmojiPool theme changed prev=0x");
            CharsKt__CharJVMKt.checkRadix(16);
            sbLIZ.append(Long.toString(j, 16));
            sbLIZ.append(" cur=0x");
            CharsKt__CharJVMKt.checkRadix(16);
            sbLIZ.append(Long.toString(jIntValue2, 16));
            sbLIZ.append(", clear pool");
            02y4.LIZIZ(sbLIZ);
            int i = 03Sb.LIZ;
            LIZIZ();
            LIZIZ.clear();
            LIZJ.clear();
            LIZLLL.clear();
            LJ.clear();
            LJI = jIntValue2;
        }
        return jIntValue2;
    }

    public static void LIZIZ() {
        LJFF++;
        Iterator<C0KX4> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ();
        }
        Iterator<C0KR4> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            C0KR4 next = it2.next();
            next.LLJJIJIIJIL = null;
            next.LLJJIJIL = null;
            next.LLJJJ = null;
            next.LLJJIJI = "";
        }
        Iterator<C0KR7> it3 = LIZLLL.iterator();
        while (it3.hasNext()) {
            C0KR7 next2 = it3.next();
            00fM.y5(next2.LL, 1.0f);
            Handler handler = next2.getHandler();
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            next2.LLJJIJI = null;
            next2.LLJJIJIIJIL = null;
            next2.LLJJIJIL = null;
            next2.LLJJJ = null;
        }
        Iterator<C0KRA> it4 = LJ.iterator();
        while (it4.hasNext()) {
            C0KRA next3 = it4.next();
            next3.LLJJL = -1;
            next3.LLJJLIIIJLLLLLLLZ = null;
            next3.LLJJJJ = null;
            next3.LLJJJJJIL = null;
            next3.LLJJJJLIIL = null;
        }
    }
}
