package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.experiment.CommentP2CellPreloadCountSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0NlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43800NlU {
    public static int LIZ;
    public static boolean LIZIZ;
    public static boolean LJI;
    public static final List<Integer> LIZJ = new ArrayList();
    public static final List<Integer> LIZLLL = new ArrayList();
    public static final List<Integer> LJ = new ArrayList();
    public static final List<Integer> LJFF = 0304.LJIIJJI(new Integer[]{2131559132, 2131559114, 2131559113, 2131559181});
    public static final Set<Integer> LJII = new LinkedHashSet();
    public static final Set<Integer> LJIIIIZZ = new LinkedHashSet();
    public static final Set<Integer> LJIIIZ = new LinkedHashSet();
    public static final Set<Integer> LJIIJ = new LinkedHashSet();
    public static final Map<Integer, Long> LJIIJJI = new LinkedHashMap();
    public static final Set<Integer> LJIIL = new LinkedHashSet();
    public static final Map<Integer, Integer> LJIILIIL = new LinkedHashMap();
    public static final int LJIILJJIL = 2131559163;
    public static final int LJIILL = 2131559164;

    public static void LIZ(Context context, String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        02zH r0 = 0Bpv.LJFF;
        C77050YmH c77050YmH = new C77050YmH(0Bq4.LIZIZ(0BZZ.LIZIZ(context), new ArrayList(list)), str);
        if ((((Number) C44190Nm7.LIZ.getValue()).intValue() & 1) > 0) {
            07e7.LIZIZ(new C77060YmI(c77050YmH));
        } else {
            c77050YmH.invoke();
        }
    }

    public static void LIZIZ(List list) {
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(2131559150);
        arrayList.add(2131559151);
        arrayList.add(2131561876);
    }

    public static void LIZJ(Aweme aweme) {
        if (LJI) {
            return;
        }
        LJI = true;
        if ((C44310NmJ.LIZ() & 4) > 0) {
            ((ArrayList) LIZJ).add(2131559131);
        } else {
            ArrayList arrayList = (ArrayList) LIZJ;
            arrayList.add(2131559132);
            arrayList.add(2131559114);
            arrayList.add(2131559113);
            arrayList.add(2131559131);
            arrayList.add(2131559181);
        }
        List<Integer> list = LIZJ;
        LIZIZ(list);
        if ((C44310NmJ.LIZ() & 128) > 0) {
            LIZIZ(list);
        }
        ArrayList arrayList2 = (ArrayList) list;
        arrayList2.add(2131559178);
        if (!PersonalizedEmojiExperiment.LIZ()) {
            if (!0Fhe.LIZ(aweme != null ? aweme.getAuthor() : null)) {
                int i = 0;
                do {
                    arrayList2.add(2131561868);
                    i++;
                } while (i < 7);
            }
        }
        int iLJFF = (C44310NmJ.LIZ() & 16) > 0 ? 03K8.LJFF(((CommentP2CellPreloadCountSetting.P2CellPreloadConfig) CommentP2CellPreloadCountSetting.LIZIZ.getValue()).firstLevelCount, 0, 12) : 6;
        int iLJFF2 = (C44310NmJ.LIZ() & 16) > 0 ? 03K8.LJFF(((CommentP2CellPreloadCountSetting.P2CellPreloadConfig) CommentP2CellPreloadCountSetting.LIZIZ.getValue()).secondLevelCount, 0, 12) : 2;
        for (int i2 = 0; i2 < iLJFF; i2++) {
            ArrayList arrayList3 = (ArrayList) LIZLLL;
            arrayList3.add(Integer.valueOf(LJIILJJIL));
            arrayList3.add(2131559165);
        }
        for (int i3 = 0; i3 < iLJFF2; i3++) {
            ((ArrayList) LIZLLL).add(Integer.valueOf(LJIILL));
        }
        ArrayList arrayList4 = (ArrayList) LJ;
        arrayList4.add(2131559182);
        arrayList4.add(2131559184);
        arrayList4.add(2131559152);
        arrayList4.add(2131559185);
        arrayList4.add(2131559225);
    }

    public static final void LIZLLL(Context context, ArrayList arrayList, List list) {
        02zH r0 = 0Bpv.LJFF;
        for (Pair pair : 0Bq4.LIZIZ(context, 03SI.LLIIL(list))) {
            arrayList.add(new 05PE("comment_refactor_group_1234567", pair.getFirst(), pair.getSecond()));
        }
    }

    public static void LJ(Aweme aweme) {
        0Jr1.LIZIZ();
        C43630NlD.LIZIZ();
        C40760Nga.LIZ.LJ(aweme);
        boolean z = C48180NsY.LIZ;
        C43630NlD.LIZIZ();
        0Jri.LIZIZ.getValue();
        ((CommentService) ServiceManager.get().getService(CommentService.class)).LIZLLL();
        ((Number) C47440NrM.LIZ.getValue()).intValue();
        05ay.LIZ();
        C43630NlD.LIZIZ();
    }

    public static void LJFF(Context context, String str) {
        if (context == null) {
            return;
        }
        int iLJI = LJI(context);
        if (LJIIL.contains(Integer.valueOf(iLJI))) {
            return;
        }
        Map<Integer, Integer> map = LJIILIIL;
        Integer num = (Integer) ((LinkedHashMap) map).get(Integer.valueOf(iLJI));
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue >= 03K8.LJFF(((Number) 1EtW.LIZ.getValue()).intValue(), 0, 20)) {
            return;
        }
        Map<Integer, Long> map2 = LJIIJJI;
        Long l = (Long) ((LinkedHashMap) map2).get(Integer.valueOf(iLJI));
        if (l != null && SystemClock.elapsedRealtime() - l.longValue() > 60000) {
            int i = iIntValue + 1;
            map.put(Integer.valueOf(iLJI), Integer.valueOf(i));
            map2.put(Integer.valueOf(iLJI), Long.valueOf(SystemClock.elapsedRealtime()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("renewKeyboardXml: expired, reason=");
            sbLIZ.append(str);
            sbLIZ.append(", count=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            LIZ(context, "comment_refactor_group_1234568", LJ);
        }
    }

    public static int LJI(Context context) {
        02LM r0 = 04Ae.LIZIZ(context);
        return r0 != null ? r0.hashCode() : context.hashCode();
    }
}
