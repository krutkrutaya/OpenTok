package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.core.model.LynxDisplayImageUrl;
import com.ss.android.ugc.aweme.search.lynx.core.model.LynxImageUrl;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.performance.core.model.SearchImageWikiRawData;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1BAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAC implements Runnable {
    public final /* synthetic */ List<SearchMixFeed> LL;

    public C1BAC(List<? extends SearchMixFeed> list) {
        this.LL = list;
    }

    public final void LIZ() {
        Gson gson;
        LynxDisplayImageUrl displayImageUrl;
        List<LynxImageUrl> hotList;
        try {
            GsonProvider gsonProviderLIZ = 03hx.LIZ();
            Type type = new TypeToken<SearchImageWikiRawData>() { // from class: X.1BAH
            }.getType();
            if (gsonProviderLIZ == null || (gson = gsonProviderLIZ.getGson()) == null) {
                return;
            }
            DynamicPatch dynamicPatch = this.LL.get(0).getDynamicPatch();
            SearchImageWikiRawData searchImageWikiRawData = (SearchImageWikiRawData) gson.LJII(dynamicPatch != null ? dynamicPatch.getRawData() : null, type);
            if (searchImageWikiRawData == null || (displayImageUrl = searchImageWikiRawData.getDisplayImageUrl()) == null || (hotList = displayImageUrl.getHotList()) == null) {
                return;
            }
            Iterator<T> it = hotList.iterator();
            while (it.hasNext()) {
                0Gk3.LIZ.LIZ(((LynxImageUrl) it.next()).getImageUrl(), (1V2w) null, "", -1, -1, false);
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImagePrefetchHelper@afdf.prefetchImageForHotCard$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePrefetchHelper@afdf.prefetchImageForHotCard$runnable$1");
        }
        02xm.LIZIZ("ImagePrefetchHelper@afdf.prefetchImageForHotCard$runnable$1");
    }
}
