package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.tiktok.pns.activitycenter.PnSSearchHistoryServiceImpl;
import com.ss.android.ugc.tiktok.pns.activitycenter.api.IPnSSearchHistoryService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0Ez0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38680Ez0 {
    public static List<? extends SearchHistory> LIZ;
    public static String LIZIZ;
    public static List<? extends SearchHistory> LIZJ;
    public static String LIZLLL;
    public static List<? extends SearchHistory> LJ;

    public static void LIZ(String str) {
        List<? extends SearchHistory> list = LIZ;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((SearchHistory) obj).keyword, str)) {
                    arrayList.add(obj);
                }
            }
            LJIIIZ(arrayList);
        }
        List<? extends SearchHistory> list2 = LIZJ;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (!Intrinsics.LJI(((SearchHistory) obj2).keyword, str)) {
                    arrayList2.add(obj2);
                }
            }
            LJIIJ(arrayList2);
        }
    }

    public static void LIZIZ(ECSearchEntranceData eCSearchEntranceData, 0Glf r2, String str, List list, boolean z) {
        0R3L.LIZ(r2);
        String strLJIJ = C05590Dkl.LIZLLL(r2) ? "drama_history" : 0CTd.LJIJ(eCSearchEntranceData);
        LIZJ(strLJIJ, str, list, z, ((ArrayList) 0CTd.LJIIZILJ()).contains(strLJIJ));
    }

    public static boolean LIZJ(final String str, String str2, List list, boolean z, boolean z2) {
        final 03FD<SearchHistory> arrayList;
        String str3;
        boolean z3;
        List listLIZ;
        try {
            0CTb r3 = 0CTd.LJIJJ(str);
            if (!z) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new SearchHistory((String) it.next(), 0));
                }
            } else if (r3 == null || (listLIZ = r3.LIZ()) == null || (arrayList = 03SI.LLIIL(listLIZ)) == null) {
                arrayList = 03FD.INSTANCE;
            }
            r3.LIZLLL(str2, arrayList);
            String curUserId = null;
            if (z && Intrinsics.LJI(str, "recent_history_v2")) {
                if (z2 && C271111BXd.LIZIZ()) {
                    z3 = true;
                    LIZLLL(str, arrayList);
                } else {
                    z3 = false;
                }
                02zH r0 = C271941Ba8.LIZ;
                try {
                    03zI r1 = 03j7.LJFF();
                    if (r1.isLogin()) {
                        curUserId = r1.getCurUserId();
                    } else {
                        curUserId = "FAKE_USER";
                    }
                } catch (Throwable th) {
                    C271941Ba8.LJFF(th);
                }
                C271941Ba8.LIZ(curUserId);
                if (z3) {
                    return true;
                }
            }
            if (z2 && ((ArrayList) 0CTd.LJIIZILJ()).contains(str)) {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPnSSearchHistoryService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = PnSSearchHistoryServiceImpl.LIZ) == null) {
                    synchronized (PnSSearchHistoryServiceImpl.class) {
                        PnSSearchHistoryServiceImpl pnSSearchHistoryServiceImpl = PnSSearchHistoryServiceImpl.LIZ;
                        serviceFromMap = pnSSearchHistoryServiceImpl;
                        if (pnSSearchHistoryServiceImpl == null) {
                            PnSSearchHistoryServiceImpl pnSSearchHistoryServiceImpl2 = new PnSSearchHistoryServiceImpl();
                            PnSSearchHistoryServiceImpl.LIZ = pnSSearchHistoryServiceImpl2;
                            serviceFromMap = pnSSearchHistoryServiceImpl2;
                        }
                    }
                }
                IPnSSearchHistoryService iPnSSearchHistoryService = (IPnSSearchHistoryService) serviceFromMap;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                for (SearchHistory searchHistory : arrayList) {
                    if (searchHistory == null || (str3 = searchHistory.keyword) == null) {
                        str3 = "";
                    }
                    arrayList2.add(str3);
                }
                iPnSSearchHistoryService.LIZ(arrayList2, new InterfaceC171430ts7() { // from class: X.0ts8
                    @Override // X.InterfaceC171430ts7
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC171430ts7
                    public final void LIZIZ() {
                        List<SearchHistory> list2 = arrayList;
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((SearchHistory) it2.next()).keyword);
                        }
                        C38680Ez0.LJFF(arrayList3, false, str, null, 8);
                    }
                });
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZLLL(String str, List list) {
        String str2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SearchHistory searchHistory = (SearchHistory) it.next();
            if (searchHistory == null || (str2 = searchHistory.keyword) == null) {
                str2 = "";
            }
            arrayList.add(str2);
        }
        02zH r0 = C271941Ba8.LIZ;
        C271941Ba8.LIZLLL(new C171390ts3(arrayList, str), 03FD.INSTANCE, new C272031BaH());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b A[PHI: r7
  0x005b: PHI (r7v1 android.app.Activity) = (r7v0 android.app.Activity), (r7v3 android.app.Activity), (r7v7 android.app.Activity) binds: [B:6:0x000c, B:17:0x0029, B:30:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(androidx.fragment.app.Fragment r4, java.util.List r5, boolean r6, android.app.Activity r7, java.lang.String r8) {
        /*
            boolean r0 = r7 instanceof X.02LM
            r3 = 0
            if (r0 == 0) goto L91
            r0 = r7
            X.02LM r0 = (X.02LM) r0
        L8:
            X.0Glf r2 = X.C04050Den.LIZJ(r4, r0)
            if (r7 != 0) goto L5b
            if (r4 == 0) goto L24
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L8f
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L1a:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L73
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L80
        L24:
            r1 = r3
        L25:
            android.app.Activity r7 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIIIZZ(r1)
            if (r7 != 0) goto L5b
            boolean r0 = X.0R6e.LIZ()
            if (r0 == 0) goto L6b
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto L71
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L71
            android.app.Activity r7 = X.082f.LIZIZ(r0)
        L41:
            boolean r0 = r7 instanceof X.02LM
            if (r0 == 0) goto L6f
            X.02LM r7 = (X.02LM) r7
        L47:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService> r0 = com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService r0 = (com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService) r0
            boolean r0 = r0.LJJIL(r7)
            if (r0 == 0) goto L6b
            if (r7 == 0) goto L6b
        L5b:
            boolean r0 = r7 instanceof X.02LM
            if (r0 == 0) goto L6b
            X.02LM r7 = (X.02LM) r7
            X.0Glf r0 = X.C04050Den.LIZJ(r4, r7)
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r3 = r0.getEcSearchEntranceData()
        L6b:
            LIZIZ(r3, r2, r8, r5, r6)
            return
        L6f:
            r7 = r3
            goto L47
        L71:
            r7 = r3
            goto L41
        L73:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L24
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L80
            goto L24
        L80:
            r1 = r4
        L81:
            boolean r0 = r1 instanceof X.04J8
            if (r0 == 0) goto L88
            X.04J8 r1 = (X.04J8) r1
            goto L25
        L88:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L24
            goto L81
        L8f:
            r1 = r3
            goto L1a
        L91:
            r0 = r3
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C38680Ez0.LJ(androidx.fragment.app.Fragment, java.util.List, boolean, android.app.Activity, java.lang.String):void");
    }

    public static boolean LJFF(List list, boolean z, String str, String str2, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = "del_after_pns";
        }
        List listLJIIZILJ = 0CTd.LJIIZILJ();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJIIZILJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!Intrinsics.LJI(next, str) || str == null || str.length() == 0) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Boolean.valueOf(LIZJ((String) it2.next(), str2, list, z, false)));
        }
        Iterator it3 = arrayList2.iterator();
        if (!it3.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        Object next2 = it3.next();
        while (it3.hasNext()) {
            next2 = Boolean.valueOf(((Boolean) next2).booleanValue() && ((Boolean) it3.next()).booleanValue());
        }
        return ((Boolean) next2).booleanValue();
    }

    public static SearchHistory LJI(String str) {
        List<? extends SearchHistory> list;
        Object obj = null;
        if (!0R3M.LIZ() || (list = LJ) == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((SearchHistory) next).keyword, str)) {
                obj = next;
                break;
            }
        }
        return (SearchHistory) obj;
    }

    public static String LJII(boolean z) {
        List<? extends SearchHistory> list;
        if (!z || (list = LIZJ) == null) {
            list = LIZ;
        }
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((SearchHistory) it.next()).toString());
            }
        }
        return Uri.encode(jSONArray.toString());
    }

    public static boolean LJIIIIZZ(String str) {
        List<? extends SearchHistory> list;
        if (!0R3M.LIZ() || (list = LJ) == null) {
            return true;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((SearchHistory) next).keyword, str)) {
                return next == null;
            }
        }
        return true;
    }

    public static void LJIIIZ(List list) {
        List<? extends SearchHistory> listLJJJLL = list != null ? 03SI.LJJJLL(list) : 03FD.INSTANCE;
        LIZ = listLJJJLL;
        JSONArray jSONArray = new JSONArray();
        Iterator<T> it = listLJJJLL.iterator();
        while (it.hasNext()) {
            jSONArray.put(String.valueOf(((SearchHistory) it.next()).timestamp));
        }
        LIZIZ = jSONArray.toString();
    }

    public static void LJIIJ(List list) {
        try {
            03FD r4 = list != null ? 03SI.LJJJLL(list) : 03FD.INSTANCE;
            LIZJ = r4;
            ArrayList arrayList = new ArrayList();
            for (Object obj : r4) {
                if (03Tx.LIZ(((SearchHistory) obj).musicId)) {
                    arrayList.add(obj);
                }
            }
            LJ = arrayList;
            JSONArray jSONArray = new JSONArray();
            Iterator it = r4.iterator();
            while (it.hasNext()) {
                jSONArray.put(String.valueOf(((SearchHistory) it.next()).timestamp));
            }
            LIZLLL = jSONArray.toString();
        } catch (Exception e) {
            03yQ.LJFF(e, "updateHistoryWithMusic");
        }
    }
}
