package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02y9;
import X.02zz;
import X.03FD;
import X.03j7;
import X.055q;
import X.06Kn;
import X.07Cq;
import X.08ur;
import X.0JG3;
import X.15xL;
import X.C128440egO;
import X.C128960ehE;
import X.C129250ehh;
import X.C129480ei4;
import X.InterfaceC128660egk;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiActionUser;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiViewDetailResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiDetailListViewModel extends AssemListViewModel<C128440egO, C129480ei4, String> {
    public final InterfaceC128660egk LL;
    public final 07Cq LLJJIJI = new 07Cq(this, 02zz.LIZ(C129250ehh.class));
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C128960ehE.class, "BulletinEmojiDetailSheetHierarchyData"));
    public final String LLJJIJIL = 03j7.LJFF().getCurUserId();
    public int LLJJJ;
    public boolean LLJJJIL;

    public BulletinEmojiDetailListViewModel(InterfaceC128660egk interfaceC128660egk) {
        this.LL = interfaceC128660egk;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r15, X.03z4<? super X.0Jt1<java.lang.String>> r16) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final List<C129480ei4> La3(BulletinEmojiViewDetailResponse bulletinEmojiViewDetailResponse) {
        String str;
        String str2;
        List<BulletinEmojiActionUser> list = bulletinEmojiViewDetailResponse.actionUserList;
        ArrayList arrayList = new ArrayList();
        03FD<BulletinFansClubBadge> r0 = bulletinEmojiViewDetailResponse.fansClubBadgeList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (BulletinFansClubBadge bulletinFansClubBadge : r0) {
            String str3 = bulletinFansClubBadge.userId;
            if (str3 != null) {
                arrayList2.add(new Pair(str3, bulletinFansClubBadge));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
        Map<String, List<User>> mapQM1 = this.LL.QM1();
        C128960ehE c128960ehE = (C128960ehE) this.LLJJIJIIJIL.getValue();
        boolean z = (c128960ehE == null || (str2 = c128960ehE.LLJJIJIIJIL) == null || !w.LJIJJ(str2, "All", true)) ? false : true;
        if (list != null) {
            for (BulletinEmojiActionUser bulletinEmojiActionUser : list) {
                User user = bulletinEmojiActionUser.actionUser;
                if (user != null) {
                    List<User> list2 = mapQM1.get(bulletinEmojiActionUser.actionEmoji);
                    if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((User) it2.next()).getUid(), user.getUid())) {
                                break;
                            }
                        }
                    }
                    String str4 = bulletinEmojiActionUser.actionEmoji;
                    if (str4 == null) {
                        str4 = "";
                    }
                    boolean zLJI = Intrinsics.LJI(user.getUid(), this.LLJJIJIL);
                    int i = this.LLJJJ;
                    this.LLJJJ = i + 1;
                    String uid = user.getUid();
                    BulletinFansClubBadge bulletinFansClubBadge2 = (BulletinFansClubBadge) mapLJIJJ.get(uid != null ? uid : "");
                    C128960ehE c128960ehE2 = (C128960ehE) this.LLJJIJIIJIL.getValue();
                    if (c128960ehE2 == null || (str = c128960ehE2.LLJJIJIL) == null) {
                        str = "others";
                    }
                    arrayList.add(new C129480ei4(user, str4, zLJI, z, i, bulletinFansClubBadge2, str));
                }
            }
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C128440egO(0);
    }

    public final void newState(0JG3<C129480ei4> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 151));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r4 == null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r16) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
