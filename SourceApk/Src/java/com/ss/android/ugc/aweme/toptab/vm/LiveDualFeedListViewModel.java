package com.ss.android.ugc.aweme.toptab.vm;

import X.02yh;
import X.04TG;
import X.05dl;
import X.06Kn;
import X.06ZR;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0U1Z;
import X.0U1b;
import X.0YXV;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03FD;
import X.C047M;
import X.C09M3;
import X.C129390mze;
import X.C311907Yr;
import X.C95650lmK;
import X.C95700lmP;
import X.InterfaceC252503z4;
import X.InterfaceC95680lmN;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveDualFeedListViewModel extends AssemListViewModel<C95650lmK, 0YXV, C95700lmP> {
    public 0Jt1<C95700lmP> LL;
    public boolean LLJJIJI = true;
    public final 0AIu LLJJIJIIJIL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(342));

    public final 0Jt1<C95700lmP> Ka3(boolean z) {
        02yh arrayList;
        0Jt6 r0;
        02yh arrayList2;
        List items;
        if (!z) {
            try {
                La3("slide_up");
            } catch (Exception e) {
                0Jt1.LIZ.getClass();
                0U1b r02 = new 0U1b(e);
                this.LL = r02;
                return r02;
            }
        }
        String str = this.LLJJIJI ? "live_tab_cover_enter" : z ? "live_tab_cover_refresh" : "live_tab_cover_loadmore";
        int i = 0;
        this.LLJJIJI = false;
        FeedItemList feedItemListFetchLiveFeedList = ((InterfaceC95680lmN) ((06ZR) this.LLJJIJIIJIL.getValue()).getOperator()).fetchLiveFeedList(str);
        if (z && ((items = feedItemListFetchLiveFeedList.getItems()) == null || items.isEmpty())) {
            C95650lmK state = getState();
            state.getClass();
            List list = state.getListState().LLJJIJIL;
            if (list != null && !list.isEmpty()) {
                C95650lmK state2 = getState();
                state2.getClass();
                List list2 = state2.getListState().LLJJIJIL;
                if (list2 != null) {
                    return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, new Object() { // from class: X.0lmP
                    }, list2, 1);
                }
            }
        }
        if (feedItemListFetchLiveFeedList.hasMore == 1) {
            0Jt3 r10 = 0Jt1.LIZ;
            List items2 = feedItemListFetchLiveFeedList.getItems();
            if (items2 != null) {
                arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(items2, 10));
                for (Object obj : items2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    arrayList2.add(new 0YXV((Aweme) obj, feedItemListFetchLiveFeedList.getRequestId(), feedItemListFetchLiveFeedList.logPb));
                    i = i2;
                }
            } else {
                arrayList2 = C03FD.INSTANCE;
            }
            r0 = 0Jt3.LJFF(r10, (Object) null, new Object() { // from class: X.0lmP
            }, arrayList2, 1);
        } else {
            0Jt3 r7 = 0Jt1.LIZ;
            List items3 = feedItemListFetchLiveFeedList.getItems();
            if (items3 != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(items3, 10));
                for (Object obj2 : items3) {
                    int i3 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    arrayList.add(new 0YXV((Aweme) obj2, feedItemListFetchLiveFeedList.getRequestId(), feedItemListFetchLiveFeedList.logPb));
                    i = i3;
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            r7.getClass();
            r0 = new 0U1Z(arrayList);
        }
        this.LL = r0;
        return r0;
    }

    public final void La3(String str) {
        if (str.length() == 0) {
            return;
        }
        C047M.LJIJJ("refresh_homepage_live", new Pair("homepage_live", "enter_from"), new Pair("live_cell", "enter_method"), new Pair(str, "refresh_method"), new Pair(Integer.valueOf(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType()), "network_status"));
    }

    public final 06Kn defaultState() {
        return new C95650lmK(0);
    }

    public final void newState(0JG3<0YXV> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 525));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onDeleteAwemeEvent(C311907Yr c311907Yr) {
        withState(new AwS362S0200000_21_I1(this, c311907Yr, 135));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Ka3(false);
    }

    public final List<0YXV> onLoadPageAddData(C09M3 c09m3, List<0YXV> list, List<0YXV> list2) {
        return (c09m3 == C09M3.Refresh && list2.isEmpty() && (this.LL instanceof 0U1b)) ? new ArrayList(list) : super/*com.bytedance.ext_power_list.AssemSingleListViewModel*/.onLoadPageAddData(c09m3, list, list2);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<C95700lmP>> interfaceC252503z4) {
        return Ka3(true);
    }
}
