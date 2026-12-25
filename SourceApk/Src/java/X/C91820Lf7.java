package X;

import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91820Lf7 {
    public static final C91820Lf7 LIZ = new C91820Lf7();
    public static final CopyOnWriteArrayList<IBannerHandler> LIZIZ = new CopyOnWriteArrayList<>();

    public static void LIZ(IBannerHandler iBannerHandler) {
        CopyOnWriteArrayList<IBannerHandler> copyOnWriteArrayList = LIZIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<IBannerHandler> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().getPrimaryScene(), iBannerHandler.getPrimaryScene())) {
                    return;
                }
            }
        }
        LIZIZ.add(iBannerHandler);
    }
}
