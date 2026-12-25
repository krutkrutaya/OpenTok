package X;

import android.os.Looper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04v4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C205304v4 {
    public static boolean LIZ;
    public static volatile Boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;

    public static void LIZ(FeedItemList feedItemList) {
        if (feedItemList == null || feedItemList.getItems() == null || feedItemList.getItems().size() <= 0) {
            return;
        }
        if (03Kt.LIZ()) {
            if (!LIZJ) {
                return;
            }
        } else if (!Intrinsics.LJI(LIZIZ, Boolean.TRUE)) {
            return;
        }
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LJIIZILJ();
        Runnable runnable = new 06vh((Aweme) ListProtector.get(feedItemList.getItems(), 0), feedItemList);
        if (!03Kt.LJ()) {
            02yS.LIZLLL().execute(runnable);
        } else if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            ((ThreadPoolExecutor) 05xL.LIZLLL.getValue()).execute(runnable);
        } else {
            runnable.run();
        }
    }
}
