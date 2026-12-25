package com.ss.android.ugc.aweme.notification.model;

import X.010K;
import X.010N;
import X.010Q;
import X.02xm;
import X.0304;
import X.07ZW;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.C066E;
import X.C1MMN;
import X.C1MMR;
import X.C201961MMf;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.notification.bean.LikeListResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListModel extends 07ZW<LikeListResponse> {
    public final int diggType;
    public boolean isLoadMore;
    public final boolean isNew;
    public final long lastReadTimestamp;
    public final HashSet<String> mLoadedIds = new HashSet<>();
    public final String refId;
    public final String secUserIds;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;

    public static final class Companion {
    }

    public LikeListModel(String str, boolean z, int i, long j, String str2) {
        this.refId = str;
        this.isNew = z;
        this.diggType = i;
        this.lastReadTimestamp = j;
        this.secUserIds = str2;
    }

    private final void fetchLikeList(long j, long j2) {
        C201961MMf.LIZLLL(j, j2, this.isNew, this.diggType, this.refId, this.secUserIds).LJ(new 010N() { // from class: com.ss.android.ugc.aweme.notification.model.LikeListModel.fetchLikeList.1
            public /* bridge */ /* synthetic */ Object then(010Q r3) {
                02xm.LIZ("LikeListModel@7f55.fetchLikeList$1");
                m115then((010Q<LikeListResponse>) r3);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LikeListModel@7f55.fetchLikeList$1");
                return unit;
            }

            /* renamed from: then, reason: collision with other method in class */
            public final void m115then(010Q<LikeListResponse> r4) {
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1((BaseResponse) r4.LJIIL(), 424);
                C1MMR c1mmr = C1MMN.LIZ;
                if (c1mmr != null) {
                    awS558S0100000_37_I1.invoke(c1mmr);
                }
                if (r4.LJIILL()) {
                    List list = ((07ZW) LikeListModel.this).mNotifyListeners;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C066E) it.next()).onFailed(r4.LJIIJJI());
                        }
                        return;
                    }
                    return;
                }
                LikeListModel.this.handleData((LikeListResponse) r4.LJIIL());
                List list2 = ((07ZW) LikeListModel.this).mNotifyListeners;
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

    public void handleData(LikeListResponse likeListResponse) {
        int i;
        if (likeListResponse == null) {
            ((07ZW) this).mData = null;
            return;
        }
        List<DiggInfo> list = likeListResponse.diggInfos;
        if (list == null || list.isEmpty()) {
            likeListResponse.hasMore = 0;
        } else {
            List<DiggInfo> arrayList = likeListResponse.diggInfos;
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
            likeListResponse.diggInfos = arrayList;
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
            LikeListResponse likeListResponse2 = (LikeListResponse) ((07ZW) this).mData;
            likeListResponse.LL = (likeListResponse2 != null ? likeListResponse2.LL : 0) + i;
        }
        ((07ZW) this).mData = likeListResponse;
        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.INBOX, likeListResponse.diggInfos, AFwS226S0000000_37_I1.get$arr$(150));
    }

    public final boolean isLoadMore() {
        return this.isLoadMore;
    }

    public final void loadMore() {
        this.isLoadMore = true;
        LikeListResponse likeListResponse = (LikeListResponse) getData();
        long j = likeListResponse != null ? likeListResponse.maxCursor : 0L;
        LikeListResponse likeListResponse2 = (LikeListResponse) getData();
        fetchLikeList(j, likeListResponse2 != null ? likeListResponse2.minCursor : 0L);
    }

    public final void refresh() {
        this.isLoadMore = false;
        fetchLikeList(0L, 0L);
    }

    public final void setLoadMore(boolean z) {
        this.isLoadMore = z;
    }
}
