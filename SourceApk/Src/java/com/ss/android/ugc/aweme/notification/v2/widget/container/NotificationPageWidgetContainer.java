package com.ss.android.ugc.aweme.notification.v2.widget.container;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.039i;
import X.03FD;
import X.03SI;
import X.03nh;
import X.04nN;
import X.07QX;
import X.0Kd1;
import X.0Kdf;
import X.0Kt0;
import X.0Kxx;
import X.0L93;
import X.0Uh0;
import X.0VQX;
import X.0Wp6;
import X.C05wP;
import X.C1MGH;
import X.C202791MPk;
import X.C202871MPs;
import X.C202951MQa;
import X.C203031MQi;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationFragmentInjectProtocol;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationLoadMoreCell;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationPageWidgetContainer extends InboxWidgetContainer implements 0Kd1 {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 829));

    public NotificationPageWidgetContainer() {
        NotificationFragmentV2.LLJLIL.getClass();
        C1MGH.LIZ("NotificationPageWidgetContainer", "init");
    }

    public final List<039i<? extends PowerCell<?>>> Ys() {
        ArrayList arrayList = new ArrayList(super.Ys());
        arrayList.add(02zz.LIZ(NotificationLoadMoreCell.class));
        return 03SI.LLIIL(arrayList);
    }

    public final List<0Kxx> Yt() {
        0Kxx r1;
        List<? extends NotificationFragmentInjectProtocol> listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), NotificationFragmentInjectProtocol.class, false);
        if (listLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error: ");
            sbLIZ.append(0VQX.INSTANCE.getMessage());
            0Uh0.LIZ(this, 02y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
        C202871MPs c202871MPs = new C202871MPs();
        c202871MPs.LIZ = listLIZIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (NotificationFragmentInjectProtocol notificationFragmentInjectProtocol : listLIZIZ) {
            Pair pair = new Pair(notificationFragmentInjectProtocol.identity(), new 0Kxx(notificationFragmentInjectProtocol.v3(), notificationFragmentInjectProtocol.E3(), notificationFragmentInjectProtocol.identity(), notificationFragmentInjectProtocol.enable()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        c202871MPs.LIZIZ.getClass();
        ArrayList arrayList = new ArrayList();
        0Kxx r12 = (0Kxx) linkedHashMap.get(C203031MQi.LIZIZ);
        if (r12 != null && r12.LIZLLL) {
            r12.LJ = 0Kt0.LIZ;
            arrayList.add(r12);
        }
        if (!03nh.LIZIZ.LJ().LJIIIZ().LJ() && (r1 = (0Kxx) linkedHashMap.get(C202951MQa.LIZIZ)) != null && r1.LIZLLL) {
            arrayList.add(r1);
        }
        return arrayList;
    }

    public final 0Kdf Zk() {
        return new 0Kdf() { // from class: X.1MPj
            public final 0Kdi LIZ = 0Kdi.ACTIVITY;
            public final String LIZIZ = "new_activities";

            public final 0Kdi LIZ() {
                return this.LIZ;
            }

            public final String LIZIZ() {
                return this.LIZIZ;
            }

            public final Map<0Kcx, Integer> LIZJ() {
                return new HashMap();
            }
        };
    }

    public final boolean du() {
        return true;
    }

    public final void eu(InboxWidget inboxWidget) {
        super.eu(inboxWidget);
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWidgetStatusChange(), widget = ");
        sbLIZ.append(inboxWidget.identity());
        sbLIZ.append(", status = ");
        sbLIZ.append(inboxWidget.ct());
        sbLIZ.append(", page status = ");
        sbLIZ.append(ct());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationPageWidgetContainer", strLIZIZ);
        if (!Intrinsics.LJI(ct(), 0L93.LIZ)) {
            NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbility = (NotificationAbilityCenter.INotificationFragmentAbility) this.LLJLILLLLZIIL.getValue();
            if (iNotificationFragmentAbility != null) {
                iNotificationFragmentAbility.P8(03FD.INSTANCE);
                return;
            }
            return;
        }
        List<? extends 07QX> listSt = st();
        NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbility2 = (NotificationAbilityCenter.INotificationFragmentAbility) this.LLJLILLLLZIIL.getValue();
        if (iNotificationFragmentAbility2 != null) {
            iNotificationFragmentAbility2.P8(listSt);
        }
    }

    public final void onCreate() {
        super.onCreate();
        NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbility = (NotificationAbilityCenter.INotificationFragmentAbility) this.LLJLILLLLZIIL.getValue();
        if (iNotificationFragmentAbility != null) {
            iNotificationFragmentAbility.pk(this);
        }
    }

    public final List<07QX> st() {
        ArrayList arrayList = new ArrayList(super.st());
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideDataList(), dataList.size = ");
        sbLIZ.append(arrayList);
        sbLIZ.append(", hasMore = ");
        sbLIZ.append(Ts());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationPageWidgetContainer", strLIZIZ);
        int i = C202791MPk.LIZ[Ts().ordinal()];
        if (i == 1) {
            arrayList.add(new 0Wp6(false, new AwS527S0100000_37_I1(this, 830)));
        } else if (i == 2) {
            arrayList.add(new 0Wp6(true, new AwS527S0100000_37_I1(this, 831)));
        }
        return 03SI.LLIIL(arrayList);
    }

    public final List<039i<? extends 07QX>> tt() {
        ArrayList arrayList = new ArrayList(super.tt());
        arrayList.add(02zz.LIZ(0Wp6.class));
        return 03SI.LLIIL(arrayList);
    }
}
