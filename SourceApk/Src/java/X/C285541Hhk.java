package X;

import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.discover.model.BannerList;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.Iterator;

/* renamed from: X.1Hhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285541Hhk<T, R> implements 03CB {
    public static final C285541Hhk<T, R> LL = new C285541Hhk<>();

    public final Object apply(Object obj) {
        BannerList bannerList = (BannerList) obj;
        LogPbBean logPbBean = bannerList.logPb;
        String imprId = logPbBean != null ? logPbBean.getImprId() : null;
        Iterator it = bannerList.items.iterator();
        while (it.hasNext()) {
            ((Banner) it.next()).setRequestId(imprId);
        }
        return 06pK.LJIL(bannerList.items);
    }
}
