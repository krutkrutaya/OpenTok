package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ml.feature.contentscore.ScoreData;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Doh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC170001Doh implements Runnable {
    public static final RunnableC170001Doh LL = new RunnableC170001Doh();

    public static void LIZ() {
        String strLIZLLL = C361907Hd.LIZLLL(07RR.LIZIZ);
        if ((!Intrinsics.LJI(strLIZLLL, "")) && strLIZLLL != null) {
            07RR.LIZLLL.putAll((ConcurrentHashMap) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), strLIZLLL, new TypeToken<ConcurrentHashMap<String, ScoreData>>() { // from class: X.1Doi
            }.getType()));
        }
        String strLIZLLL2 = C361907Hd.LIZLLL(07RR.LIZJ);
        if (!(!Intrinsics.LJI(strLIZLLL2, "")) || strLIZLLL2 == null) {
            return;
        }
        07RR.LJFF.addAll((ConcurrentLinkedQueue) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), strLIZLLL2, new TypeToken<ConcurrentLinkedQueue<String>>() { // from class: X.1Doj
        }.getType()));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ContentScoreManager@943c.<init>$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContentScoreManager@943c.<init>$1");
        }
        02xm.LIZIZ("ContentScoreManager@943c.<init>$1");
    }
}
