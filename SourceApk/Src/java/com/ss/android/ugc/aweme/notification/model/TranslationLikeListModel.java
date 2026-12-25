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
import com.ss.android.ugc.aweme.notification.bean.TranslationLikeListResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TranslationLikeListModel extends 07ZW<TranslationLikeListResponse> {
    public static final int $stable = 8;
    public boolean isLoadMore;
    public final String itemId;
    public final long lastReadTimestamp;
    public final String subtitleId;

    public TranslationLikeListModel(String str, String str2, long j) {
        this.subtitleId = str;
        this.itemId = str2;
        this.lastReadTimestamp = j;
    }

    private final void fetchTranslationLikeList(long j, long j2) {
        C201961MMf.LJFF(this.subtitleId, this.itemId, j, j2).LJ(new 010N() { // from class: com.ss.android.ugc.aweme.notification.model.TranslationLikeListModel.fetchTranslationLikeList.1
            public /* bridge */ /* synthetic */ Object then(010Q r3) {
                02xm.LIZ("TranslationLikeListModel@40be.fetchTranslationLikeList$1");
                m117then((010Q<TranslationLikeListResponse>) r3);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TranslationLikeListModel@40be.fetchTranslationLikeList$1");
                return unit;
            }

            /* renamed from: then, reason: collision with other method in class */
            public final void m117then(010Q<TranslationLikeListResponse> r4) {
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1((BaseResponse) r4.LJIIL(), 424);
                C1MMR c1mmr = C1MMN.LIZ;
                if (c1mmr != null) {
                    awS558S0100000_37_I1.invoke(c1mmr);
                }
                if (r4.LJIILL()) {
                    List list = ((07ZW) TranslationLikeListModel.this).mNotifyListeners;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C066E) it.next()).onFailed(r4.LJIIJJI());
                        }
                        return;
                    }
                    return;
                }
                TranslationLikeListModel.this.handleData((TranslationLikeListResponse) r4.LJIIL());
                List list2 = ((07ZW) TranslationLikeListModel.this).mNotifyListeners;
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

    public void handleData(TranslationLikeListResponse translationLikeListResponse) {
        int i;
        if (translationLikeListResponse == null) {
            ((07ZW) this).mData = null;
            return;
        }
        List<User> list = translationLikeListResponse.users;
        if (list == null || list.isEmpty()) {
            translationLikeListResponse.hasMore = 0;
        } else {
            List<User> arrayList = translationLikeListResponse.users;
            if (arrayList != null) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (hashSet.add(((User) obj).getUid())) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList<>(arrayList2);
            }
            translationLikeListResponse.users = arrayList;
            if (this.lastReadTimestamp <= 0 || arrayList == null || ((arrayList instanceof Collection) && arrayList.isEmpty())) {
                i = 0;
            } else {
                i = 0;
                for (User user : arrayList) {
                    List<User> list2 = ((TranslationLikeListResponse) ((07ZW) this).mData).users;
                    if (list2 != null) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.LJI(user.getUid(), ((User) next).getUid())) {
                                if (next != null) {
                                    continue;
                                }
                            }
                        }
                    }
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            TranslationLikeListResponse translationLikeListResponse2 = (TranslationLikeListResponse) ((07ZW) this).mData;
            translationLikeListResponse.LL = (translationLikeListResponse2 != null ? translationLikeListResponse2.LL : 0) + i;
        }
        ((07ZW) this).mData = translationLikeListResponse;
    }

    public final boolean isLoadMore() {
        return this.isLoadMore;
    }

    public final void loadMore() {
        this.isLoadMore = true;
        TranslationLikeListResponse translationLikeListResponse = (TranslationLikeListResponse) getData();
        long j = translationLikeListResponse != null ? translationLikeListResponse.nextOffset : 0L;
        TranslationLikeListResponse translationLikeListResponse2 = (TranslationLikeListResponse) getData();
        fetchTranslationLikeList(j, translationLikeListResponse2 != null ? translationLikeListResponse2.maxCursor : 0L);
    }

    public final void refresh() {
        this.isLoadMore = false;
        fetchTranslationLikeList(0L, 0L);
    }

    public final void setLoadMore(boolean z) {
        this.isLoadMore = z;
    }
}
