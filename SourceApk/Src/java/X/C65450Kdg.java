package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* renamed from: X.0Kdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65450Kdg implements InterfaceC65440Kdf {
    public static final C65450Kdg LIZ;
    public static volatile Map<AbstractC65000Kcx, C78020Kxx> LIZIZ;
    public static volatile Map<AbstractC65000Kcx, C78020Kxx> LIZJ;
    public static C65490Kdk LIZLLL;
    public static final EnumC65470Kdi LJ;
    public static final String LJFF;

    static {
        C65450Kdg c65450Kdg = new C65450Kdg();
        LIZ = c65450Kdg;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (!eventBusLIZLLL.LJIIJ(c65450Kdg)) {
            eventBusLIZLLL.LJIJJ(c65450Kdg);
        }
        LIZIZ = LIZLLL();
        LJ = EnumC65470Kdi.INBOX;
        LJFF = "inbox_first_page";
    }

    public static Map LIZLLL() {
        List<InboxFragmentWidgetInjectProtocol> listLIZ = C65510Kdm.LIZ.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (InboxFragmentWidgetInjectProtocol inboxFragmentWidgetInjectProtocol : listLIZ) {
            arrayList.add(new C78020Kxx(inboxFragmentWidgetInjectProtocol.v3(), inboxFragmentWidgetInjectProtocol.E3(), inboxFragmentWidgetInjectProtocol.identity(), inboxFragmentWidgetInjectProtocol.enable()));
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((C78020Kxx) next).LIZJ, next);
        }
        return linkedHashMap;
    }

    public static C65490Kdk LJ(Map map) {
        if (LIZLLL == null) {
            C65490Kdk c65490Kdk = new C65490Kdk();
            c65490Kdk.LIZ = map;
            c65490Kdk.LIZIZ.getClass();
            ArrayList arrayList = new ArrayList();
            C74910Ksw.LIZ(C74900Ksv.LIZIZ, arrayList, map, new C74920Ksx());
            C74910Ksw.LIZ(C78130Ky8.LIZIZ, arrayList, map, new C74920Ksx());
            C74910Ksw.LIZ(C65080Kd5.LIZIZ, arrayList, map, new C74930Ksy());
            C74910Ksw.LIZ(C78140Ky9.LIZIZ, arrayList, map, new C74920Ksx());
            C74910Ksw.LIZ(C74640KsV.LIZIZ, arrayList, map, new C74960Kt1());
            if (m.LJIIIZ().LJIIJJI(31744, 0, "inbox_widget_container_optimize", true) == 1) {
                C74910Ksw.LIZ(C74870Kss.LIZIZ, arrayList, map, new 0VFk());
            } else {
                C74910Ksw.LIZ(C78080Ky3.LIZIZ, arrayList, map, new C74970Kt2());
            }
            C74910Ksw.LIZ(C78220KyH.LIZIZ, arrayList, map, new C74920Ksx());
            if (m.LJIIIZ().LJIIJJI(31744, 0, "inbox_widget_container_optimize", true) == 1) {
                C74910Ksw.LIZ(C74840Ksp.LIZIZ, arrayList, map, new C74920Ksx());
            } else {
                C74910Ksw.LIZ(C78120Ky7.LIZIZ, arrayList, map, new C74920Ksx());
            }
            c65490Kdk.LIZJ = arrayList;
            LIZLLL = c65490Kdk;
        }
        return LIZLLL;
    }

    @Override // X.InterfaceC65440Kdf
    public final EnumC65470Kdi LIZ() {
        return LJ;
    }

    @Override // X.InterfaceC65440Kdf
    public final String LIZIZ() {
        return LJFF;
    }

    @Override // X.InterfaceC65440Kdf
    public final Map<AbstractC65000Kcx, Integer> LIZJ() {
        C65490Kdk c65490Kdk = LIZLLL;
        if (c65490Kdk == null) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap();
        List<C78020Kxx> list = c65490Kdk.LIZJ;
        if (list == null) {
            return map;
        }
        Iterator it = ((ArrayList) list).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            map.put(((C78020Kxx) next).LIZJ, Integer.valueOf(i));
            i = i2;
        }
        return map;
    }

    public final synchronized Map<AbstractC65000Kcx, C78020Kxx> LJFF() {
        Map<AbstractC65000Kcx, C78020Kxx> mapLJII;
        if (LIZIZ == null) {
            LIZIZ = LIZLLL();
        }
        mapLJII = LIZIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return mapLJII;
    }

    public final synchronized Map LJI(InboxWidgetContainer inboxWidgetContainer) {
        Map<AbstractC65000Kcx, C78020Kxx> mapLJII;
        LinkedHashMap linkedHashMap;
        if (LIZJ == null) {
            List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(inboxWidgetContainer), InboxFragmentWidgetInjectProtocol.class, false);
            if (listLIZIZ != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    InboxFragmentWidgetInjectProtocol inboxFragmentWidgetInjectProtocol = (InboxFragmentWidgetInjectProtocol) it.next();
                    arrayList.add(new C78020Kxx(inboxFragmentWidgetInjectProtocol.v3(), inboxFragmentWidgetInjectProtocol.E3(), inboxFragmentWidgetInjectProtocol.identity(), inboxFragmentWidgetInjectProtocol.enable()));
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    linkedHashMap.put(((C78020Kxx) next).LIZJ, next);
                }
            } else {
                linkedHashMap = null;
            }
            LIZJ = linkedHashMap;
        }
        mapLJII = LIZJ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return mapLJII;
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onLoginStateChangeEvent(06kt r2) {
        LIZIZ = null;
    }
}
