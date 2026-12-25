package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;

/* renamed from: X.1BJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267531BJj implements 0CkD {
    public final C267551BJl LL;
    public final 07Z8<C267551BJl> LLJJIJI = new 07Z8<>();

    public C267531BJj(C267551BJl c267551BJl) {
        this.LL = c267551BJl;
    }

    public final void bindView(0BH6 r3) {
        07Z8<C267551BJl> r1 = this.LLJJIJI;
        ((07W2) r1).LLJJIJI = r3;
        r1.LLJJIJIL = r3;
        r1.LJIIJ(this.LL);
        this.LL.addNotifyListener(this.LLJJIJI);
        this.LL.onModelBound();
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final boolean cannotLoadMore() {
        return !this.LL.LLJJIJIIJIL;
    }

    public final boolean deleteItem(String str) {
        return false;
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return this.LL.isDataEmpty();
    }

    public final boolean isLoading() {
        return this.LL.isLoading();
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        if (i != 4) {
            this.LLJJIJI.onSuccess();
            return;
        }
        final C267551BJl c267551BJl = this.LL;
        if (!c267551BJl.LLJJIJIIJIL || ((07ZW) c267551BJl).mIsLoading) {
            return;
        }
        ((07ZW) c267551BJl).mIsLoading = true;
        ((07bu) c267551BJl).mListQueryType = 4;
        c267551BJl.LL.LIZLLL.invoke(c267551BJl.LLJJIJI, new 11dw() { // from class: X.1BJk
            public final void LIZ(String str, List list, boolean z2) {
                FeedItemList feedItemList;
                List items;
                C267551BJl c267551BJl2 = c267551BJl;
                ((07ZW) c267551BJl2).mIsLoading = false;
                c267551BJl2.LLJJIJIIJIL = z2;
                c267551BJl2.LLJJIJI = str;
                ((07bu) c267551BJl2).mIsNewDataEmpty = list.isEmpty();
                if ((!list.isEmpty()) && (feedItemList = (FeedItemList) ((07ZW) c267551BJl).mData) != null && (items = feedItemList.getItems()) != null) {
                    items.addAll(list);
                }
                C267551BJl c267551BJl3 = c267551BJl;
                FeedItemList feedItemList2 = (FeedItemList) ((07ZW) c267551BJl3).mData;
                if (feedItemList2 != null) {
                    feedItemList2.hasMore = z2 ? 1 : 0;
                }
                List<066E> list2 = ((07ZW) c267551BJl3).mNotifyListeners;
                if (list2 != null) {
                    for (066E r0 : list2) {
                        if (r0 != null) {
                            r0.onSuccess();
                        }
                    }
                }
            }
        });
    }

    public final void unInit() {
        this.LLJJIJI.LIZ();
        this.LLJJIJI.LJIILL();
    }
}
