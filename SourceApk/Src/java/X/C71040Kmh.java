package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* renamed from: X.0Kmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71040Kmh {
    public static final 02zH LIZ = 02zF.LIZJ(new C71050Kmi());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C71060Kmj());
    public static boolean LIZJ;

    public static 04PO LIZ() {
        Keva keva = (Keva) LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profile_viewer_entrance_animation_frequency_control");
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(keva.getString(02y4.LIZIZ(sbLIZ), ""), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        04PO r8 = new 04PO();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) next).longValue() >= System.currentTimeMillis() - TimeUnit.HOURS.toMillis(24L)) {
                arrayList2.add(next);
            }
        }
        r8.addAll(03SI.LLIFFJFJJ(1, arrayList2));
        return r8;
    }
}
