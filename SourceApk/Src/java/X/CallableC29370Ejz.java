package X;

import android.net.Uri;
import android.util.LruCache;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ejz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC29370Ejz<V> implements Callable {
    public final /* synthetic */ ImageRequest LL;

    public CallableC29370Ejz(ImageRequest imageRequest) {
        this.LL = imageRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Uri uri;
        String str;
        02xm.LIZ("EcomImageMonitorHookerKt@ac24.provideMonitorHook$1$2");
        ImageRequest imageRequest = this.LL;
        if (imageRequest != null && (uri = imageRequest.LIZIZ) != null) {
            LruCache<String, Boolean> lruCache = C00750DRv.LIZ;
            String encodedPath = uri.getEncodedPath();
            if (C00750DRv.LIZIZ.get(encodedPath) == null) {
                LruCache lruCache2 = 0D0Y.LJIIL;
                0D0Y r3 = 0D0d.LIZIZ(uri);
                if (r3 != null) {
                    0DNz.LIZIZ.getClass();
                    Iterator it = 0DNz.LIZLLL.iterator();
                    while (it.hasNext()) {
                        List listLIZJ = ((0DNy) it.next()).LIZJ(r3.LIZJ);
                        if (listLIZJ != null) {
                            for (Object obj : listLIZJ) {
                                EcomImageXConfigModel ecomImageXConfigModel = (EcomImageXConfigModel) obj;
                                if (Intrinsics.LJI(ecomImageXConfigModel.template, r3.LIZLLL) || ((str = ecomImageXConfigModel.f10default) != null && c0.LJJIJIIJI(str, r3.LIZLLL, false))) {
                                    if (obj != null) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    ConcurrentHashMap<String, TreeSet<0D0Y>> concurrentHashMap = C00750DRv.LIZLLL;
                    TreeSet<0D0Y> treeSetLIZLLL = concurrentHashMap.get(r3.LIZIZ);
                    if (treeSetLIZLLL == null) {
                        treeSetLIZLLL = 03wY.LIZLLL(C00750DRv.LIZJ, new 0D0Y[0]);
                        concurrentHashMap.put(r3.LIZIZ, treeSetLIZLLL);
                    }
                    synchronized (concurrentHashMap) {
                        treeSetLIZLLL.add(r3);
                        C00750DRv.LIZIZ.put(encodedPath, r3);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomImageMonitorHookerKt@ac24.provideMonitorHook$1$2");
        return unit;
    }
}
