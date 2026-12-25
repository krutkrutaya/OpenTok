package com.ss.android.ugc.aweme.detail.vm;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03z4;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0MEL;
import X.0mkp;
import X.0mkq;
import X.0mkr;
import X.0mks;
import X.0mkt;
import X.0mku;
import X.0moL;
import X.0moM;
import X.0moN;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FollowInnerFeedVM extends BaseDetailShareVM<0mkt, 0MEL, 0mks> {
    public final 02zH LLJJJ = 02zF.LIZJ(new 0moM());
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0moN());
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0moL());
    public boolean LLJJJJJIL;

    public static List Sa3(List list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = ((FollowFeed) it.next()).aweme;
            if (aweme != null) {
                arrayList.add(new 0MEL(aweme));
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final int Ka3(String str) {
        List<ITEM> listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != 0) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((0MEL) it.next()).LLJJIJI.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final Aweme Ma3(07QX r2) {
        return ((0MEL) r2).LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final 0mks Na3(int i, 05AF r5, int i2, boolean z) {
        0mks r0;
        String str = getState().LL;
        if (str == null) {
            return new 0mks(0);
        }
        0mkr r02 = Qa3().get(str);
        return (r02 == null || (r0 = r02.LIZIZ) == null) ? new 0mks(0) : r0;
    }

    public final ConcurrentHashMap<String, 0mkr> Qa3() {
        return (ConcurrentHashMap) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00eb  */
    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.0mks r21, X.03z4<? super X.0Jt1<X.0mks>> r22) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM.onLoadMore(X.0mks, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0mkt((String) null, 3);
    }

    @Override // X.InterfaceC104450CkD
    public final int getPageType(int i) {
        return 125;
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<0MEL> r2) {
        setState(new 0mku(r2));
    }

    public final void onCleared() {
        super.onCleared();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService != null) {
            iAccountService.LJ(new 0mkp(this));
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService != null) {
            iAccountService.LJIILL(new 0mkq(this));
        }
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onRefresh(03z4<? super 0Jt1<0mks>> r8) {
        List list;
        ArrayList arrayList;
        String str = getState().LL;
        if (str == null) {
            return 0Jt3.LIZJ(0Jt1.LIZ);
        }
        0mkr r2 = Qa3().get(str);
        if (r2 == null || (list = r2.LIZ) == null || !(!list.isEmpty()) || 1 == 0) {
            return onLoadMore(new 0mks(0), r8);
        }
        List listSa3 = Sa3(r2.LIZ);
        0mks r3 = r2.LIZIZ;
        List list2 = r2.LIZ;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((FollowFeed) it.next()).aweme;
                arrayList.add(aweme != null ? aweme.getAid() : null);
            }
        } else {
            arrayList = null;
        }
        listSa3.size();
        Objects.toString(r3);
        Objects.toString(arrayList);
        return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, r3, listSa3, 1);
    }
}
