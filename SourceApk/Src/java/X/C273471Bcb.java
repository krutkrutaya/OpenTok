package X;

import Y.AfS120S0200000_32_I1;
import Y.AfS130S0100000_21_I1;
import Y.AfS141S0100000_32_I1;
import android.app.Activity;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1Bcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273471Bcb extends 07bu<Aweme, FeedsResponse> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final String LL;
    public final InterfaceC272451Bax LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public Activity LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public C273471Bcb(FeedsResponse feedsResponse, String str, InterfaceC272451Bax interfaceC272451Bax) {
        this.LL = str;
        this.LLJJIJI = interfaceC272451Bax;
        ((07ZW) this).mData = feedsResponse;
        this.LLJJIJIIJIL = new 03zJ();
        this.LLJJJJ = 20;
    }

    public final void LJIIL(int i, int i2, Activity activity, String str) {
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJIJIL = activity;
        03zJ r4 = this.LLJJIJIIJIL;
        InterfaceC273501Bce.LIZ.getClass();
        InterfaceC273501Bce interfaceC273501Bce = (InterfaceC273501Bce) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(str).create(InterfaceC273501Bce.class);
        HashMap map = new HashMap();
        map.put("page", String.valueOf(i));
        map.put("size", String.valueOf(i2));
        r4.LIZ(interfaceC273501Bce.LIZ(str, map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS120S0200000_32_I1(this, activity, 0), new AfS141S0100000_32_I1(this, 1)));
    }

    /* renamed from: LJIILIIL, reason: merged with bridge method [inline-methods] */
    public final void handleData(FeedsResponse feedsResponse) {
        this.LLJJJIL++;
        if (feedsResponse != null) {
            ((07bu) this).mIsNewDataEmpty = feedsResponse.list.isEmpty();
            Object obj = ((07ZW) this).mData;
            ((FeedsResponse) obj).hasMore = feedsResponse.hasMore;
            ((FeedsResponse) obj).list.addAll(feedsResponse.list);
            ((FeedsResponse) ((07ZW) this).mData).hasMore = feedsResponse.list.size() > 0;
            ((FeedsResponse) ((07ZW) this).mData).isNewUser = feedsResponse.isNewUser;
        }
    }

    public final void LJIILJJIL(boolean z) {
        ((07ZW) this).mIsLoading = true;
        03zJ r4 = this.LLJJIJIIJIL;
        C273491Bcd c273491Bcd = InterfaceC273501Bce.LIZ;
        String str = this.LLJJJ;
        if (str == null) {
            str = null;
        }
        c273491Bcd.getClass();
        InterfaceC273501Bce interfaceC273501Bce = (InterfaceC273501Bce) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(str).create(InterfaceC273501Bce.class);
        String str2 = this.LLJJJ;
        String str3 = str2 != null ? str2 : null;
        HashMap map = new HashMap();
        map.put("page", String.valueOf(z ? 0 : this.LLJJJIL));
        map.put("size", String.valueOf(this.LLJJJJ));
        r4.LIZ(interfaceC273501Bce.LIZ(str3, map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS141S0100000_32_I1(this, 0), new AfS130S0100000_21_I1(this, 1)));
    }

    public final boolean checkParams(Object... objArr) {
        return objArr.length == 1;
    }

    public final List<Aweme> getItems() {
        return ((FeedsResponse) ((07ZW) this).mData).list;
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((FeedsResponse) obj).hasMore;
    }

    public final void loadMoreList(Object... objArr) {
        LJIILJJIL(false);
    }

    public final void refreshList(Object... objArr) {
        LJIILJJIL(true);
    }
}
