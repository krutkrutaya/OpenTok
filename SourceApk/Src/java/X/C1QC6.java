package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.text.c0;

/* renamed from: X.1QC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QC6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(7));

    public static String LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static C04PO LIZJ() {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(LIZIZ().getString(LIZ("past_show_time_stamps"), ""), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it2.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        C04PO c04po = new C04PO();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((Number) next).longValue() >= System.currentTimeMillis() - TimeUnit.HOURS.toMillis(24L)) {
                arrayList2.add(next);
            }
        }
        C1QC7.LIZ.getClass();
        c04po.addAll(03SI.LLIFFJFJJ(((ExposedCommentConfig) C1QC7.LIZJ.getValue()).maxAppearTimes, arrayList2));
        return c04po;
    }
}
