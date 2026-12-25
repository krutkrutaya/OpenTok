package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1LXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LXP extends C1La4 implements C066E {
    public final C1La4 LLLIIII;

    public C1LXP(C1La4 c1La4) {
        this.LLLIIII = c1La4;
        c1La4.addNotifyListener(this);
    }

    @Override // X.C1La4
    public final boolean checkParams(Object... objArr) {
        return this.LLLIIII.checkParams(new Object[]{objArr});
    }

    public final void clearNotifyListener(C066E c066e) {
        super/*X.07ZW*/.clearNotifyListener(c066e);
        this.LLLIIII.clearNotifyListener(this);
    }

    @Override // X.C1La4
    public final List<Aweme> getItems() {
        List<Aweme> list;
        MusicAwemeList data = this.LLLIIII.getData();
        return (data == null || (list = data.showAidItems) == null || !(list.isEmpty() ^ true)) ? this.LLLIIII.getItems() : this.LLLIIII.getData().showAidItems;
    }

    @Override // X.C1La4
    public final boolean isHasMore() {
        return this.LLLIIII.isHasMore();
    }

    @Override // X.C1La4
    public final void loadMoreList(Object... objArr) {
        this.LLLIIII.loadMoreList(new Object[]{objArr});
    }

    @Override // X.C066E
    public final void onFailed(Exception exc) {
        List list = ((07ZW) this).mNotifyListeners;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C066E) it.next()).onFailed(exc);
            }
        }
    }

    @Override // X.C066E
    public final void onSuccess() {
        List list = ((07ZW) this).mNotifyListeners;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C066E) it.next()).onSuccess();
            }
        }
    }

    @Override // X.C1La4
    public final void refreshList(Object... objArr) {
        this.LLLIIII.refreshList(new Object[]{objArr});
    }
}
