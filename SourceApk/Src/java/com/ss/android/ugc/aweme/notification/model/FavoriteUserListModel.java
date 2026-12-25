package com.ss.android.ugc.aweme.notification.model;

import X.010K;
import X.010N;
import X.010Q;
import X.02xm;
import X.0304;
import X.07ZW;
import X.C066E;
import X.C1MMN;
import X.C1MMR;
import X.C201961MMf;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.notification.bean.FavoriteListResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FavoriteUserListModel extends 07ZW<FavoriteListResponse> {
    public final String awemeId;
    public boolean isLoadMore;
    public final long lastReadTimestamp;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;

    public static final class Companion {
    }

    public FavoriteUserListModel(String str, long j) {
        this.awemeId = str;
        this.lastReadTimestamp = j;
    }

    private final void fetchFavoriteUserListInNotice(long j) {
        C201961MMf.LIZJ(j, this.awemeId).LJ(new 010N() { // from class: com.ss.android.ugc.aweme.notification.model.FavoriteUserListModel.fetchFavoriteUserListInNotice.1
            public /* bridge */ /* synthetic */ Object then(010Q r3) {
                02xm.LIZ("FavoriteUserListModel@5fdf.fetchFavoriteUserListInNotice$1");
                m114then((010Q<FavoriteListResponse>) r3);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FavoriteUserListModel@5fdf.fetchFavoriteUserListInNotice$1");
                return unit;
            }

            /* renamed from: then, reason: collision with other method in class */
            public final void m114then(010Q<FavoriteListResponse> r4) {
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1((BaseResponse) r4.LJIIL(), 424);
                C1MMR c1mmr = C1MMN.LIZ;
                if (c1mmr != null) {
                    awS558S0100000_37_I1.invoke(c1mmr);
                }
                if (r4.LJIILL()) {
                    List list = ((07ZW) FavoriteUserListModel.this).mNotifyListeners;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C066E) it.next()).onFailed(r4.LJIIJJI());
                        }
                        return;
                    }
                    return;
                }
                FavoriteUserListModel.this.handleData((FavoriteListResponse) r4.LJIIL());
                List list2 = ((07ZW) FavoriteUserListModel.this).mNotifyListeners;
                if (list2 != null) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        ((C066E) it2.next()).onSuccess();
                    }
                }
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public boolean checkParams(Object... objArr) {
        return true;
    }

    public void handleData(FavoriteListResponse favoriteListResponse) {
        int i;
        if (favoriteListResponse == null) {
            ((07ZW) this).mData = null;
            return;
        }
        List<DiggInfo> list = favoriteListResponse.diggInfos;
        if (list == null || list.isEmpty()) {
            favoriteListResponse.hasMore = 0;
        } else {
            List<DiggInfo> arrayList = favoriteListResponse.diggInfos;
            if (arrayList != null) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    User user = ((DiggInfo) obj).user;
                    if (hashSet.add(user != null ? user.getUid() : null)) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList<>(arrayList2);
            }
            favoriteListResponse.diggInfos = arrayList;
            if (this.lastReadTimestamp <= 0 || arrayList == null || ((arrayList instanceof Collection) && arrayList.isEmpty())) {
                i = 0;
            } else {
                Iterator<T> it = arrayList.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((DiggInfo) it.next()).timestamp >= this.lastReadTimestamp && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            FavoriteListResponse favoriteListResponse2 = (FavoriteListResponse) ((07ZW) this).mData;
            favoriteListResponse.LL = (favoriteListResponse2 != null ? favoriteListResponse2.LL : 0) + i;
        }
        ((07ZW) this).mData = favoriteListResponse;
    }

    public final boolean isLoadMore() {
        return this.isLoadMore;
    }

    public final void loadMore() {
        this.isLoadMore = true;
        FavoriteListResponse favoriteListResponse = (FavoriteListResponse) getData();
        fetchFavoriteUserListInNotice(favoriteListResponse != null ? favoriteListResponse.cursor : 0L);
    }

    public final void refresh() {
        this.isLoadMore = false;
        FavoriteListResponse favoriteListResponse = (FavoriteListResponse) getData();
        fetchFavoriteUserListInNotice(favoriteListResponse != null ? favoriteListResponse.cursor : 0L);
    }

    public final void setLoadMore(boolean z) {
        this.isLoadMore = z;
    }
}
