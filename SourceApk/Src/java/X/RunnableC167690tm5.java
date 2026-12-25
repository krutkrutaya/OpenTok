package X;

import com.ss.android.ugc.nearby.quality.preload.NearbyResPreloadTypeAdapterFactory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;

/* renamed from: X.0tm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC167690tm5 implements Runnable {
    public final /* synthetic */ NearbyResPreloadTypeAdapterFactory.PreloadAdapter LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC167690tm5(NearbyResPreloadTypeAdapterFactory.PreloadAdapter preloadAdapter, String str) {
        this.LL = preloadAdapter;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        try {
            List listLIZIZ = this.LL.LIZIZ(this.LLJJIJI);
            HashSet hashSet = new HashSet();
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                hashSet.add(((1HiI) it.next()).LIZIZ);
            }
            NearbyResPreloadTypeAdapterFactory.PreloadAdapter preloadAdapter = this.LL;
            String str = this.LLJJIJI;
            preloadAdapter.getClass();
            ArrayList arrayList = new ArrayList();
            Matcher matcher = NearbyResPreloadTypeAdapterFactory.PreloadAdapter.LIZIZ.matcher(str);
            while (matcher.find()) {
                String strGroup = matcher.group(1);
                if (strGroup != null && strGroup.length() > 0) {
                    arrayList.add(strGroup);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!hashSet.contains((String) next)) {
                    arrayList2.add(next);
                }
            }
            1V2n.LIZIZ("nearby_cover_image", listLIZIZ, arrayList2);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NearbyResPreloadTypeAdapterFactory$PreloadAdapter@31e6.triggerPreloadFromJson$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyResPreloadTypeAdapterFactory$PreloadAdapter@31e6.triggerPreloadFromJson$1");
        }
        02xm.LIZIZ("NearbyResPreloadTypeAdapterFactory$PreloadAdapter@31e6.triggerPreloadFromJson$1");
    }
}
