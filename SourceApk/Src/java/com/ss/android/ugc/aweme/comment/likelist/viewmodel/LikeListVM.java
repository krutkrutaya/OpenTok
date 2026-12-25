package com.ss.android.ugc.aweme.comment.likelist.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03CB;
import X.03wg;
import X.03zJ;
import X.04TG;
import X.04oH;
import X.08c8;
import X.0AVh;
import X.0HYl;
import X.0JlH;
import X.1EZh;
import X.C003905dl;
import X.C156806a6;
import X.C214801Mov;
import X.C214811Mow;
import X.C214851Mp0;
import X.InterfaceC214841Moz;
import Y.AfS11S1110000_37_I1;
import Y.AfS32S1300000_37_I1;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListVM extends ViewModel {
    public static final /* synthetic */ int LLJLLIL = 0;
    public BubbleBridge LL;
    public String LLJJIJI = "";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(77));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(75));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(76));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(78));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(84));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(79));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(83));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(82));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(80));
    public final 0AVh LLJL = new 0AVh();
    public String LLJLIL = "";
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(81));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(74));

    public static final class BubbleBridge extends ILikedListViewModel {
        public final LikeListVM LLJJJJ;
        public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(72));
        public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(73));

        public BubbleBridge(LikeListVM likeListVM, LifecycleOwner lifecycleOwner) {
            this.LLJJJJ = likeListVM;
            ((DataCenter) this).LLJJIJIIJIL = lifecycleOwner;
        }

        public final void Ra3(String str, PaginationCursor paginationCursor) {
            boolean z = true;
            if (str.length() == 0) {
                0JlH.LIZLLL("LikeListVM", "fetchLikeList aid is empty");
                return;
            }
            if (paginationCursor.getCursor() == 0 && paginationCursor.getOffset() == 0) {
                ((Set) this.LLJJJJLIIL.getValue()).clear();
            } else {
                z = false;
            }
            this.LLJJJJ.Qa3(str);
            ((03zJ) this.LLJJJJ.LLJJJJJIL.getValue()).LIZ(((InterfaceC214841Moz) C214801Mov.LIZIZ.getValue()).LIZ(str, paginationCursor.getCursor(), paginationCursor.getOffset(), 20, null, 1EZh.BULLET.getValue()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS11S1110000_37_I1(this, str, z, 1), new AfS11S1110000_37_I1(this, str, z, 2)));
        }
    }

    public LikeListVM() {
        C003905dl.LIZJ(this);
    }

    public final 0HYl Ka3() {
        return (0HYl) this.LLJLL.getValue();
    }

    public final Map<String, Long> La3() {
        return (Map) this.LLJJJ.getValue();
    }

    public final long Ma3(Aweme aweme) {
        Long lValueOf;
        if (aweme == null) {
            return 0L;
        }
        Long l = La3().get(aweme.getAid());
        if (l != null) {
            return l.longValue();
        }
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics == null || (lValueOf = Long.valueOf(statistics.getDiggCount())) == null) {
            return 0L;
        }
        return lValueOf.longValue();
    }

    public final LikeListResponse Na3() {
        return (LikeListResponse) ((LruCache) this.LLJJIJIL.getValue()).get(this.LLJJIJI);
    }

    public final NextLiveData<Boolean> Oa3() {
        return (NextLiveData) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void Pa3(C214811Mow c214811Mow, 08c8 r19) {
        long offset;
        long cursor;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request start, req:");
        sbLIZ.append(c214811Mow);
        0JlH.LIZJ("LikeListVM", 02y4.LIZIZ(sbLIZ));
        String str = c214811Mow.LIZ;
        if (str.length() != 0) {
            Object obj = ((LruCache) this.LLJJIJIIJIL.getValue()).get(str);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(obj, bool)) {
                ((LruCache) this.LLJJIJIIJIL.getValue()).put(str, bool);
                if (c214811Mow.LIZIZ) {
                    ((Set) this.LLJLILLLLZIIL.getValue()).clear();
                    offset = 0;
                    cursor = 0;
                } else {
                    LikeListResponse likeListResponse = (LikeListResponse) ((LruCache) this.LLJJIJIL.getValue()).get(str);
                    cursor = likeListResponse != null ? likeListResponse.getCursor() : 0L;
                    LikeListResponse likeListResponse2 = (LikeListResponse) ((LruCache) this.LLJJIJIL.getValue()).get(str);
                    offset = likeListResponse2 != null ? likeListResponse2.getOffset() : 0L;
                    if (cursor <= 0) {
                        0JlH.LIZ("LikeListVM", "request, cursor invalid");
                    }
                }
                Qa3(str);
                ((03zJ) this.LLJJJJJIL.getValue()).LIZ(((InterfaceC214841Moz) C214801Mov.LIZIZ.getValue()).LIZ(str, cursor, offset, c214811Mow.LIZLLL, c214811Mow.LJ, c214811Mow.LIZJ.getValue()).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.1M4h
                    public final Object apply(Object obj2) {
                        String str2;
                        String str3;
                        LikeListResponse likeListResponse3 = (LikeListResponse) obj2;
                        List<User> likeList = likeListResponse3.getLikeList();
                        if (likeList != null) {
                            for (User user : likeList) {
                                MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
                                if (matchedFriendStruct != null && (str3 = matchedFriendStruct.recType) != null) {
                                    user.setRecType(str3);
                                }
                                BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) likeListResponse3).extra;
                                if (serverTimeExtra == null || (str2 = serverTimeExtra.logid) == null) {
                                    str2 = "";
                                }
                                user.setRequestId(str2);
                            }
                        }
                        return likeListResponse3;
                    }
                }).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS32S1300000_37_I1(c214811Mow, this, r19, str, 0), new AfS32S1300000_37_I1(c214811Mow, this, r19, str, 1)));
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("request invalid, aid:");
        sbLIZ2.append(str);
        0JlH.LIZ("LikeListVM", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("request invalid, aid:");
        sbLIZ3.append(str);
        IllegalStateException illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ3));
        if (r19.isDisposed()) {
            return;
        }
        r19.onError(illegalStateException);
    }

    public final void Qa3(String str) {
        this.LLJL.LJ();
        0AVh r1 = this.LLJL;
        r1.LIZLLL = "ttk_aweme_like_list_api_monitor";
        r1.LIZJ(str, "gid");
        if (this.LLJLIL.length() > 0) {
            this.LLJL.LIZIZ(this.LLJLIL, "enter_from");
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) throws JSONException {
        User user;
        String uid;
        LikeListResponse likeListResponseNa3;
        List<User> likeList;
        Long l;
        if (c156806a6 == null || (user = c156806a6.LIZ) == null || (uid = user.getUid()) == null || (likeListResponseNa3 = Na3()) == null || (likeList = likeListResponseNa3.getLikeList()) == null) {
            return;
        }
        ListIterator<User> listIterator = likeList.listIterator();
        boolean z = false;
        while (listIterator.hasNext()) {
            if (Intrinsics.LJI(listIterator.next().getUid(), uid)) {
                listIterator.remove();
                z = true;
            }
        }
        if (z && (l = La3().get(this.LLJJIJI)) != null && l.longValue() > 0) {
            La3().put(this.LLJJIJI, Long.valueOf(l.longValue() - 1));
            C214851Mp0.LIZIZ(this.LLJJIJI, l.longValue() - 1, null);
        }
        ((LiveData) this.LLJJJIL.getValue()).setValue(c156806a6.LIZ);
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LLJJJJJIL.getValue()).LJ();
        C003905dl.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSyncDiggStateEvent(X.08G2 r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse r0 = r7.Na3()
            r3 = 0
            if (r0 == 0) goto Lb8
            java.util.List r6 = r0.getLikeList()
        Lb:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r5 = r0.getCurUser()
            if (r8 == 0) goto Lb5
            X.0B4x r1 = r8.LIZLLL
        L19:
            X.0B4x r0 = X.0B4x.ICON
            if (r1 != r0) goto Lad
            java.lang.String r1 = r8.LIZ
            java.lang.String r0 = r7.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lad
            if (r6 == 0) goto Lad
            if (r5 == 0) goto Lad
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onSyncDiggStateEvent, receive event="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LikeListVM"
            X.C06BL.LJI(r0, r1)
            java.util.Map r4 = r7.La3()
            java.lang.String r2 = r7.LLJJIJI
            long r0 = r8.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r4.put(r2, r0)
            int r1 = r8.LIZJ
            r0 = 1
            r4 = 0
            if (r1 != r0) goto L75
            java.util.Iterator r2 = r6.iterator()
        L5b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r1 = r0.getUid()
            java.lang.String r0 = r5.getUid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5b
        L75:
            int r0 = r8.LIZJ
            if (r0 != 0) goto L9d
            java.util.Iterator r2 = r6.iterator()
        L7d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r1 = r0.getUid()
            java.lang.String r0 = r5.getUid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lae
            if (r4 < 0) goto L9d
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r6, r4)
        L9c:
            r3 = r5
        L9d:
            X.02zH r0 = r7.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            androidx.lifecycle.LiveData r1 = (androidx.lifecycle.LiveData) r1
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r3)
            r1.setValue(r0)
        Lad:
            return
        Lae:
            int r4 = r4 + 1
            goto L7d
        Lb1:
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r6, r4, r5)
            goto L9c
        Lb5:
            r1 = r3
            goto L19
        Lb8:
            r6 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM.onSyncDiggStateEvent(X.08G2):void");
    }
}
