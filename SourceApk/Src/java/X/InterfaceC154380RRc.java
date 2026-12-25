package X;

import com.ss.android.ugc.aweme.discover.model.SearchUser;
import java.util.List;

/* renamed from: X.0RRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface InterfaceC154380RRc {
    void clearData();

    void resetLoadMoreState();

    void setData(List<SearchUser> list);

    void setDataAfterLoadMore(List<SearchUser> list);

    void setLoadEmptyText(CharSequence charSequence);

    void setLoadEmptyTextColor(Integer num);

    void setLoadMoreListener(0GZp r1);

    void setShowFooter(boolean z);

    void showLoadMoreEmpty();

    void showLoadMoreError();

    void showLoadMoreLoading();
}
