package Y;

import X.02xm;
import X.02y4;
import X.03SI;
import X.03Tx;
import X.063X;
import X.09hP;
import X.C0wK4;
import X.C232470wJz;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS5S2100000_25_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS5S2100000_25_I1(String str, String str2, Object obj, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = obj;
    }

    public static final void run$0(ARunnableS5S2100000_25_I1 aRunnableS5S2100000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("IMVoiceMessagePerformanceAnalytics@880f.storeTracker$1");
        try {
            aRunnableS5S2100000_25_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMVoiceMessagePerformanceAnalytics@880f.storeTracker$1");
        }
        02xm.LIZIZ("IMVoiceMessagePerformanceAnalytics@880f.storeTracker$1");
    }

    public static final void run$1(ARunnableS5S2100000_25_I1 aRunnableS5S2100000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMobHelper@e78c.mobPostLocationRecommendation$1");
        try {
            aRunnableS5S2100000_25_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMobHelper@e78c.mobPostLocationRecommendation$1");
        }
        02xm.LIZIZ("PoiMobHelper@e78c.mobPostLocationRecommendation$1");
    }

    public final void LIZ$0() {
        ConcurrentHashMap<String, C0wK4> concurrentHashMap;
        C0wK4 c0wK4;
        String str = this.s0;
        String str2 = this.s1;
        Long l = (Long) this.l2;
        do {
            concurrentHashMap = C232470wJz.LIZIZ;
            c0wK4 = concurrentHashMap.get(str);
            if (c0wK4 == null || !Intrinsics.LJI(c0wK4.LJIL, str2) || !Intrinsics.LJI(c0wK4.LJIIJJI, l)) {
                return;
            }
        } while (!concurrentHashMap.remove(str, c0wK4));
        if (c0wK4.LJIIL == null) {
            IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playback refresh timeout, msgId=");
            sbLIZ.append(c0wK4.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            iMVoiceMessageUtil.getClass();
            IMVoiceMessageUtil.LJIILIIL("VoiceRefresh", strLIZIZ);
            C0wK4.LIZ(c0wK4, 4, null, null, null, null, null, -1, null, null, true, null, null, null, null, null, null, false, null, null, 268426223).LIZIZ();
            return;
        }
        if (c0wK4.LJJ) {
            IMVoiceMessageUtil iMVoiceMessageUtil2 = IMVoiceMessageUtil.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("no audio url after the refresh, msgId=");
            sbLIZ2.append(c0wK4.LIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            iMVoiceMessageUtil2.getClass();
            IMVoiceMessageUtil.LJIILIIL("VoiceRefresh", strLIZIZ2);
            C0wK4.LIZ(c0wK4, 4, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, false, null, null, 268435439).LIZIZ();
            return;
        }
        IMVoiceMessageUtil iMVoiceMessageUtil3 = IMVoiceMessageUtil.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("refreshed audio never played, msgId=");
        sbLIZ3.append(c0wK4.LIZ);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        iMVoiceMessageUtil3.getClass();
        IMVoiceMessageUtil.LJIILIIL("VoiceRefresh", strLIZIZ3);
        C0wK4.LIZ(c0wK4, 6, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, false, null, null, 268435439).LIZIZ();
    }

    public final void LIZ$1() {
        ArrayList arrayList;
        List listLLI;
        List list = (List) this.l2;
        if (list == null || (listLLI = 03SI.LLI(list, 5)) == null) {
            arrayList = new ArrayList();
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                String str = ((PoiData) it.next()).poiId;
                if (str != null) {
                    arrayList2.add(str);
                }
            }
            arrayList = new ArrayList(arrayList2);
        }
        063X r2 = new 063X();
        09hP.LJJIII(r2, "enter_from", "video_post_page");
        09hP.LJJIII(r2, "invoke_reason", this.s0);
        09hP.LJJIII(r2, "invoke_reasults", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (!03Tx.LIZ(this.s1)) {
            09hP.LJJIII(r2, "is_use_content", "0");
        } else {
            09hP.LJJIII(r2, "is_use_content", "1");
            09hP.LJJIII(r2, "content_param", this.s1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
