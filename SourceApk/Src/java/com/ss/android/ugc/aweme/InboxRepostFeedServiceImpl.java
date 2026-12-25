package com.ss.android.ugc.aweme;

import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.05XK;
import X.07Az;
import X.07l1;
import X.0Kci;
import X.0PTl;
import X.0ZX8;
import X.1Lgn;
import X.C02LM;
import X.C753602y4;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InboxRepostFeedServiceImpl implements IInboxRepostFeedService {
    public static volatile /* synthetic */ InboxRepostFeedServiceImpl LIZ;

    public static /* synthetic */ InboxRepostFeedServiceImpl LJIIIIZZ() {
        InboxRepostFeedServiceImpl inboxRepostFeedServiceImpl;
        InboxRepostFeedServiceImpl inboxRepostFeedServiceImpl2 = LIZ;
        if (inboxRepostFeedServiceImpl2 != null) {
            return inboxRepostFeedServiceImpl2;
        }
        synchronized (InboxRepostFeedServiceImpl.class) {
            inboxRepostFeedServiceImpl = LIZ;
            if (inboxRepostFeedServiceImpl == null) {
                inboxRepostFeedServiceImpl = new InboxRepostFeedServiceImpl();
                LIZ = inboxRepostFeedServiceImpl;
            }
        }
        return inboxRepostFeedServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final void LIZ(String str) {
        if (str != null) {
            List list = 0ZX8.LIZ;
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.contains(str)) {
                return;
            }
            ArrayList arrayList2 = (ArrayList) 1Lgn.LLJJIJIIJIL;
            boolean z = !arrayList2.contains(str);
            07l1 r5 = 07l1.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("aid:");
            sbLIZ.append(str);
            sbLIZ.append(" is viewed: ");
            sbLIZ.append(z);
            r5.LIZIZ("detail_feed", "InboxRepostList", C753602y4.LIZIZ(sbLIZ));
            if (z) {
                return;
            }
            arrayList.add(str);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("cur aid: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", read aids size: ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(", aids: ");
            sbLIZ2.append(list);
            r5.LIZIZ("detail_feed", "InboxRepostList", C753602y4.LIZIZ(sbLIZ2));
            arrayList2.remove(str);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("aid:");
            sbLIZ3.append(str);
            sbLIZ3.append(" is removed from unViewedItems");
            r5.LIZIZ("detail_feed", "InboxRepostList", C753602y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final void LIZIZ() {
        Unit unit;
        try {
            07l1 r2 = 07l1.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("store read repost aids, read aids: ");
            List list = 0ZX8.LIZ;
            sbLIZ.append(((ArrayList) list).size());
            sbLIZ.append(", ");
            sbLIZ.append(list);
            r2.LIZIZ("detail_feed", "InboxRepostList", C753602y4.LIZIZ(sbLIZ));
            0ZX8.LIZ().storeStringArray((String) 0ZX8.LIZIZ.getValue(), (String[]) ((ArrayList) list).toArray(new String[0]));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            07l1.LIZIZ.LIZJ("detail_feed", th2, "InboxRepostList", "storeReadRepostAids");
        }
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final void LIZJ(Fragment fragment) {
        C02LM activity;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        String string = activity.getString(2131850265);
        05XK r0 = new 05XK(activity);
        r0.LJIIL(string);
        r0.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final void LIZLLL() {
        07Az.LIZ(new 0PTl());
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final List<String> LJ(int i) {
        boolean z = true;
        if (i == 1) {
            List list = null;
            try {
                List listLJLJLLL = 03BU.LJLJLLL(0ZX8.LIZ().getStringArray((String) 0ZX8.LIZIZ.getValue(), (String[]) null));
                if (listLJLJLLL != null && !listLJLJLLL.isEmpty()) {
                    z = false;
                }
                if (!z) {
                    07l1 r2 = 07l1.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("get read aids from store, readAids: ");
                    sbLIZ.append(listLJLJLLL);
                    r2.LIZIZ("detail_feed", "InboxRepostList", C753602y4.LIZIZ(sbLIZ));
                    list = listLJLJLLL;
                }
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                Throwable th2 = 030D.exceptionOrNull-impl(r0);
                if (th2 != null) {
                    07l1.LIZIZ.LIZJ("detail_feed", th2, "InboxRepostList", "getReadRepostAids error");
                }
            }
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = (ArrayList) 0ZX8.LIZ;
            arrayList.clear();
            arrayList.addAll(list);
        }
        07l1 r5 = 07l1.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("query type: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", read aids: ");
        List<String> list2 = 0ZX8.LIZ;
        sbLIZ2.append(((ArrayList) list2).size());
        sbLIZ2.append(", ");
        sbLIZ2.append(list2);
        r5.LIZIZ("detail_feed", "InboxRepostList", C753602y4.LIZIZ(sbLIZ2));
        return list2;
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final void LJFF() {
        07l1.LIZIZ.LIZIZ("detail_feed", "InboxRepostList", "clearReadAids");
        ((ArrayList) 0ZX8.LIZ).clear();
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final void LJI() {
        07Az.LIZ(new 0Kci());
    }

    @Override // com.ss.android.ugc.aweme.IInboxRepostFeedService
    public final boolean LJII(int i) {
        boolean z = i == 39;
        07l1 r3 = 07l1.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page type：");
        sbLIZ.append(i);
        sbLIZ.append(", is inbox repost list : ");
        sbLIZ.append(z);
        r3.LIZIZ("detail_feed", "InboxRepostList", C753602y4.LIZIZ(sbLIZ));
        return z;
    }
}
