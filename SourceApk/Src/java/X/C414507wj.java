package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.message.reorder.FeedSettleMessageReorderModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* renamed from: X.07wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C414507wj {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static int LJII;
    public static final Set<String> LIZ = Collections.singleton("feed_page_settle_rule");
    public static final Set<String> LIZIZ = Collections.singleton("feed_rt_end_callback_rule");
    public static final C414707wl LIZJ = new C414707wl(0, 0, 11);
    public static C414707wl LJIIIIZZ = C414707wl.LJ;
    public static C414907wn LJIIIZ = C414907wn.LIZJ;
    public static final C02zH LJIIJ = C02zF.LIZIZ(02yg.NONE, new C415007wo());
    public static final C415307wr LJIIJJI = C415307wr.LIZ;

    public static boolean LIZ() {
        if (LIZLLL) {
            return LJ;
        }
        LIZLLL = true;
        1aMq.LIZ.getClass();
        if (!1aMq.LIZ("isSupported") || 1aMq.LJ() == null) {
            return false;
        }
        1FNx r1 = new 1FNx();
        if (1aMq.LIZ("setDispatchSource")) {
            1aMq.LJIIJ = r1;
            if (1aMq.LJIIJJI != null) {
                1aMq.LJIILIIL();
                if (!1aMq.LJIIL()) {
                    LinkedHashMap linkedHashMap = 1aMq.LJFF;
                    if (!linkedHashMap.isEmpty()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("close all windows, scenes=");
                        sbLIZ.append(linkedHashMap.keySet());
                        02y4.LIZIZ(sbLIZ);
                        linkedHashMap.clear();
                    }
                    1aMq.LJI(SystemClock.uptimeMillis());
                }
            }
        }
        C415307wr c415307wr = LJIIJJI;
        if (1aMq.LIZ("setGate")) {
            1aMq.LJIIL = c415307wr;
        }
        1aN4 r12 = 1aN4.LIZ;
        if (1aMq.LIZ("setListener")) {
            1aMq.LJIILIIL = r12;
        }
        LJ = true;
        return true;
    }

    public static boolean LIZIZ() {
        if (!LIZ()) {
            return false;
        }
        if (!LJFF) {
            LJFF = true;
            FeedSettleMessageReorderModel feedSettleMessageReorderModelLIZ = 0htK.LIZ();
            List list = feedSettleMessageReorderModelLIZ.handlerList;
            0qBT r1 = 0qBT.LIZ;
            r1.getClass();
            List list2 = feedSettleMessageReorderModelLIZ.callbackList;
            r1.getClass();
            0qBU[] r7 = {0qBT.LIZ(list, true), 0qBT.LIZ(list2, false)};
            ArrayList arrayList = new ArrayList();
            int i = 0;
            do {
                0qBU r12 = r7[i];
                if (r12 != 0qBT.LIZIZ) {
                    arrayList.add(r12);
                }
                i++;
            } while (i < 2);
            1aMq.LJIIIIZZ(new 1aN1("feed_page_settle_rule", arrayList.isEmpty() ? 0qBT.LIZIZ : arrayList.size() == 1 ? (1aN2) ListProtector.get(arrayList, 0) : new 1aN3((1aN2[]) arrayList.toArray(new 1aN2[0]))));
            LJIIIIZZ = new C414707wl(feedSettleMessageReorderModelLIZ.maxScanCount, feedSettleMessageReorderModelLIZ.maxMoveCount, 8);
            LJIIIZ = new C414907wn(feedSettleMessageReorderModelLIZ.minIntervalMs, feedSettleMessageReorderModelLIZ.maxPassCount);
        }
        return true;
    }
}
