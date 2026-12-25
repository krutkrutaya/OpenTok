package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Baw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272441Baw extends 07bu<Aweme, FeedsResponse> {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final String LL;
    public final InterfaceC272451Bax LLJJIJI;
    public int LLJJIJIIJIL;

    public C272441Baw(FeedsResponse feedsResponse, String str, InterfaceC272451Bax interfaceC272451Bax) {
        this.LL = str;
        this.LLJJIJI = interfaceC272451Bax;
        ((07ZW) this).mData = feedsResponse;
    }

    public final void LJIIL(List<? extends Object> list) {
        if (((FeedsResponse) ((07ZW) this).mData).list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<? extends Object> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(ListProtector.get(((FeedsResponse) ((07ZW) this).mData).list, ((Integer) it.next()).intValue()));
        }
        ((FeedsResponse) ((07ZW) this).mData).list.removeAll(arrayList);
    }

    public final void LJIILIIL(int i, boolean z, boolean z2, List list) {
        if (list.isEmpty()) {
            ((07ZW) this).mIsLoading = false;
            List<066E> list2 = ((07ZW) this).mNotifyListeners;
            if (list2 != null) {
                for (066E r1 : list2) {
                    if (r1 != null) {
                        r1.onFailed(new Exception());
                    }
                }
                return;
            }
            return;
        }
        this.LLJJIJIIJIL = i;
        FeedsResponse feedsResponse = (FeedsResponse) getData();
        if (feedsResponse != null) {
            ((07bu) this).mIsNewDataEmpty = feedsResponse.list.isEmpty();
            Object obj = ((07ZW) this).mData;
            ((FeedsResponse) obj).hasMore = z;
            if (z2) {
                ((FeedsResponse) obj).list.addAll(0, list);
            } else {
                ((FeedsResponse) obj).list.addAll(list);
            }
        }
        ((07ZW) this).mIsLoading = false;
        List<066E> list3 = ((07ZW) this).mNotifyListeners;
        if (list3 != null) {
            for (066E r0 : list3) {
                if (r0 != null) {
                    r0.onSuccess();
                }
            }
        }
    }

    public final void LJIILJJIL(boolean z) throws JSONException {
        InterfaceC272451Bax interfaceC272451Bax = this.LLJJIJI;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("page", this.LLJJIJIIJIL + 1);
        jSONObject2.put("react_id", this.LL);
        jSONObject.put("data", jSONObject2);
        jSONObject.put("eventName", "load_feeds_more");
        interfaceC272451Bax.sendStatus("notification", jSONObject, 3);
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

    public final void loadMoreList(Object... objArr) throws JSONException {
        LJIILJJIL(false);
    }

    public final void refreshList(Object... objArr) throws JSONException {
        LJIILJJIL(false);
    }
}
