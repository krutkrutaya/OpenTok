package X;

import com.bytedance.keva.Keva;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import com.ss.android.ugc.aweme.tab.stability.TabStabilityData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C268305Cm {
    public static final C268305Cm LIZ = new C268305Cm();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C268805Cr());
    public static final 02zH LIZJ = C269405Cx.LIZ(new C269005Ct());
    public static volatile boolean LIZLLL;
    public static int LJ;
    public static boolean LJFF;
    public static volatile boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static String LJIIIZ;
    public static volatile 1Cc6 LJIIJ;

    static {
        if (((Boolean) C267105Ca.LIZ.getValue()).booleanValue()) {
            03j7.LJ();
            IAccountService iAccountService = 03j7.LIZ;
            if (iAccountService != null) {
                iAccountService.LJIILL(new 038p() { // from class: X.05D2
                    public final void onAccountResult(int i, boolean z, int i2, User user) {
                        C268305Cm c268305Cm = C268305Cm.LIZ;
                        C268305Cm.LJIIIZ = user != null ? user.getUid() : null;
                        C268305Cm.LIZLLL = true;
                        C268305Cm.LJ = i;
                    }
                });
            }
        }
    }

    public static void LIZ(02LM r9, C05AM c05am) {
        TabStabilityData tabStabilityData;
        String curUserId;
        System.currentTimeMillis();
        03KJ r6 = new 03KJ();
        if (c05am != C05AM.NUJ_END && LIZLLL) {
            int i = LJ;
            if (i == 2) {
                c05am = C05AM.SWITCH_ACCOUNT;
            } else if (i == 1) {
                c05am = C05AM.LOGIN;
            } else if (i == 3) {
                c05am = C05AM.LOGOUT;
            }
        }
        r6.element = c05am;
        try {
            try {
                C059104Ua c059104Ua = C059104Ua.LIZ;
                String string = LIZJ().getString("tab_stability_data", "");
                c059104Ua.getClass();
                tabStabilityData = (TabStabilityData) C059104Ua.LIZJ(string, TabStabilityData.class);
                030D.constructor-impl(tabStabilityData);
            } catch (Throwable th) {
                tabStabilityData = new 030F(th);
                030D.constructor-impl(tabStabilityData);
            }
            if (030D.isFailure-impl(tabStabilityData)) {
                tabStabilityData = null;
            }
            TabStabilityData tabStabilityData2 = tabStabilityData;
            C05AM c05am2 = (C05AM) r6.element;
            C020404Fd.LIZ.getClass();
            TabConfig tabConfigLIZJ = C020404Fd.LIZJ();
            03zI r0 = 03j7.LJFF();
            if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
                curUserId = LJIIIZ;
            }
            TabStabilityData tabStabilityDataLIZ = 0Cu1.LIZ(c05am2, tabConfigLIZJ, curUserId);
            if (!tabStabilityDataLIZ.isNewUser && tabStabilityData2 == null) {
                Keva kevaLIZJ = LIZJ();
                C059104Ua.LIZ.getClass();
                kevaLIZJ.storeString("tab_stability_data", C059104Ua.LJI(tabStabilityDataLIZ));
                return;
            }
            Object obj = r6.element;
            C05AM c05am3 = C05AM.COLD_LAUNCH;
            if (obj != c05am3) {
                LIZIZ(r9, (C05AM) obj, tabStabilityData2, tabStabilityDataLIZ);
                return;
            }
            if (!Intrinsics.LJI(tabStabilityData2 != null ? tabStabilityData2.updateSource : null, C05AM.LOGOUT.getType())) {
                if (Intrinsics.LJI(tabStabilityData2 != null ? tabStabilityData2.updateSource : null, c05am3.getType()) || !LJIIIIZZ) {
                    if (tabStabilityData2 == null || !Intrinsics.LJI(tabStabilityDataLIZ.clientTopTabList, tabStabilityData2.clientTopTabList) || !Intrinsics.LJI(tabStabilityDataLIZ.clientBottomTabList, tabStabilityData2.clientBottomTabList) || !Intrinsics.LJI(tabStabilityDataLIZ.clientLeftIconList, tabStabilityData2.clientLeftIconList) || !Intrinsics.LJI(tabStabilityDataLIZ.clientRightIconList, tabStabilityData2.clientRightIconList)) {
                        LIZIZ(r9, (C05AM) r6.element, tabStabilityData2, tabStabilityDataLIZ);
                        return;
                    } else {
                        if (LJII) {
                            return;
                        }
                        LJII = true;
                        Keva kevaLIZJ2 = LIZJ();
                        C059104Ua.LIZ.getClass();
                        kevaLIZJ2.storeString("tab_stability_data", C059104Ua.LJI(tabStabilityDataLIZ));
                        return;
                    }
                }
            }
            C05AM c05am4 = C05AM.COLD_LAUNCH_AFTER_LOGOUT;
            r6.element = c05am4;
            tabStabilityDataLIZ.updateSource = c05am4.getType();
            LJIIJ = new 1Cc6(new WeakReference(r9), r6, tabStabilityData2, tabStabilityDataLIZ);
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(02LM r12, C05AM c05am, TabStabilityData tabStabilityData, TabStabilityData tabStabilityData2) throws JSONException {
        03FD arrayList;
        03FD arrayList2;
        Set setLJJIJL;
        Set setLJJIJL2;
        Set setLJJIJL3;
        Set setLJJIJL4;
        Set setLJJIJL5;
        Set setLJJIJL6;
        Set setLJJIJL7;
        Set setLJJIJL8;
        if (tabStabilityData == null) {
            arrayList = tabStabilityData2.isNewUser ? Collections.singletonList(0Oi9.LIZIZ) : 03FD.INSTANCE;
        } else {
            tabStabilityData2.getClass();
            arrayList = new ArrayList();
            if (tabStabilityData2.isNewUser) {
                if (tabStabilityData2.LIZIZ(tabStabilityData)) {
                    arrayList.add(0Oi9.LIZIZ);
                }
            } else if ((Intrinsics.LJI(tabStabilityData2.tabFcpConfig, C04F8.LIZIZ.LJ()) || 03Tx.LIZ(tabStabilityData2.clientDecisionFcpConfigErrorDomain)) && tabStabilityData2.LIZIZ(tabStabilityData)) {
                arrayList.add(new 0nVE());
            }
            Map mapLIZ = TabStabilityData.LIZ(tabStabilityData.serverDecisionFilterRules, tabStabilityData2.serverDecisionFilterRules);
            if (!((HashMap) mapLIZ).isEmpty()) {
                arrayList.add(new 0nVC(mapLIZ));
            }
            Map mapLIZ2 = TabStabilityData.LIZ(tabStabilityData.clientDecisionFilterRules, tabStabilityData2.clientDecisionFilterRules);
            if (!((HashMap) mapLIZ2).isEmpty()) {
                arrayList.add(new 0nVB(mapLIZ2));
            }
            if (!Intrinsics.LJI(tabStabilityData.clientBackupMoveReason, tabStabilityData2.clientBackupMoveReason)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("compareClientDiff ClientTabFrameworkBackup: reason: ");
                sbLIZ.append(C2484054v.LJII);
                sbLIZ.append(", backupConfig ");
                TabConfig tabConfig = tabStabilityData2.tabFcpConfig;
                sbLIZ.append(tabConfig != null ? tabConfig.backupConfig : null);
                02y4.LIZIZ(sbLIZ);
                arrayList.add(new 0OlQ());
            }
        }
        if (tabStabilityData == null) {
            arrayList2 = 03FD.INSTANCE;
        } else {
            arrayList2 = new ArrayList();
            if (tabStabilityData.isNewUser && 03Tx.LIZ(tabStabilityData.clientDecisionFcpConfigErrorDomain) && tabStabilityData2.LIZIZ(tabStabilityData)) {
                arrayList2.add(0nVF.LIZIZ);
            } else {
                if (!Intrinsics.LJI(tabStabilityData.abUserId, tabStabilityData2.abUserId)) {
                    arrayList2.add(new 0OV2());
                }
                n nVar = tabStabilityData.tabReqInfo;
                if (nVar == null || (setLJJIJL = nVar.LJJIJL()) == null) {
                    setLJJIJL = 03D8.INSTANCE;
                }
                n nVar2 = tabStabilityData2.tabReqInfo;
                if (nVar2 == null || (setLJJIJL2 = nVar2.LJJIJL()) == null) {
                    setLJJIJL2 = 03D8.INSTANCE;
                }
                Set<String> setLLILIL = 03SI.LLILIL(setLJJIJL, setLJJIJL2);
                HashMap map = new HashMap();
                for (String str : setLLILIL) {
                    n nVar3 = tabStabilityData.tabReqInfo;
                    k kVarLJJIIJ = nVar3 != null ? nVar3.LJJIIJ(str) : null;
                    n nVar4 = tabStabilityData2.tabReqInfo;
                    k kVarLJJIIJ2 = nVar4 != null ? nVar4.LJJIIJ(str) : null;
                    if (!Intrinsics.LJI(kVarLJJIIJ, kVarLJJIIJ2)) {
                        map.put(str, new Pair(kVarLJJIIJ, kVarLJJIIJ2));
                    }
                }
                if (!map.isEmpty()) {
                    arrayList2.add(new 0nVH(map));
                }
                n nVar5 = tabStabilityData.abExpVidInfo;
                if (nVar5 == null || (setLJJIJL3 = nVar5.LJJIJL()) == null) {
                    setLJJIJL3 = 03D8.INSTANCE;
                }
                n nVar6 = tabStabilityData2.abExpVidInfo;
                if (nVar6 == null || (setLJJIJL4 = nVar6.LJJIJL()) == null) {
                    setLJJIJL4 = 03D8.INSTANCE;
                }
                Set<String> setLLILIL2 = 03SI.LLILIL(setLJJIJL3, setLJJIJL4);
                HashMap map2 = new HashMap();
                for (String str2 : setLLILIL2) {
                    n nVar7 = tabStabilityData.abExpVidInfo;
                    k kVarLJJIIJ3 = nVar7 != null ? nVar7.LJJIIJ(str2) : null;
                    n nVar8 = tabStabilityData2.abExpVidInfo;
                    k kVarLJJIIJ4 = nVar8 != null ? nVar8.LJJIIJ(str2) : null;
                    if (!Intrinsics.LJI(kVarLJJIIJ3, kVarLJJIIJ4)) {
                        map2.put(str2, new Pair(kVarLJJIIJ3, kVarLJJIIJ4));
                    }
                }
                n nVar9 = tabStabilityData.abExpInfo;
                if (nVar9 == null || (setLJJIJL5 = nVar9.LJJIJL()) == null) {
                    setLJJIJL5 = 03D8.INSTANCE;
                }
                n nVar10 = tabStabilityData2.abExpInfo;
                if (nVar10 == null || (setLJJIJL6 = nVar10.LJJIJL()) == null) {
                    setLJJIJL6 = 03D8.INSTANCE;
                }
                Set<String> setLLILIL3 = 03SI.LLILIL(setLJJIJL5, setLJJIJL6);
                HashMap map3 = new HashMap();
                for (String str3 : setLLILIL3) {
                    n nVar11 = tabStabilityData.abExpInfo;
                    k kVarLJJIIJ5 = nVar11 != null ? nVar11.LJJIIJ(str3) : null;
                    n nVar12 = tabStabilityData2.abExpInfo;
                    k kVarLJJIIJ6 = nVar12 != null ? nVar12.LJJIIJ(str3) : null;
                    if (!Intrinsics.LJI(kVarLJJIIJ5, kVarLJJIIJ6)) {
                        map3.put(str3, new Pair(kVarLJJIIJ5, kVarLJJIIJ6));
                    }
                }
                if ((!map2.isEmpty()) || (!map3.isEmpty())) {
                    arrayList2.add(new 0nVJ(map3, map2));
                }
                n nVar13 = tabStabilityData.serverPersonalize;
                if (nVar13 == null || (setLJJIJL7 = nVar13.LJJIJL()) == null) {
                    setLJJIJL7 = 03D8.INSTANCE;
                }
                n nVar14 = tabStabilityData2.serverPersonalize;
                if (nVar14 == null || (setLJJIJL8 = nVar14.LJJIJL()) == null) {
                    setLJJIJL8 = 03D8.INSTANCE;
                }
                Set<String> setLLILIL4 = 03SI.LLILIL(setLJJIJL7, setLJJIJL8);
                HashMap map4 = new HashMap();
                for (String str4 : setLLILIL4) {
                    n nVar15 = tabStabilityData.serverPersonalize;
                    k kVarLJJIIJ7 = nVar15 != null ? nVar15.LJJIIJ(str4) : null;
                    n nVar16 = tabStabilityData2.serverPersonalize;
                    k kVarLJJIIJ8 = nVar16 != null ? nVar16.LJJIIJ(str4) : null;
                    if (!Intrinsics.LJI(kVarLJJIIJ7, kVarLJJIIJ8)) {
                        map4.put(str4, new Pair(kVarLJJIIJ7, kVarLJJIIJ8));
                    }
                }
                if (!map4.isEmpty()) {
                    arrayList2.add(new 0nVI(map4));
                }
            }
        }
        if ((!arrayList.isEmpty()) || (!((Collection) arrayList2).isEmpty())) {
            LIZLLL(r12, c05am, tabStabilityData, tabStabilityData2, arrayList, arrayList2);
            LIZLLL = false;
        } else if (tabStabilityData2.LIZIZ(tabStabilityData)) {
            LIZLLL(r12, c05am, tabStabilityData, tabStabilityData2, 03FD.INSTANCE, Collections.singletonList(new 0OiB()));
        }
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZLLL(02LM r20, C05AM c05am, TabStabilityData tabStabilityData, TabStabilityData tabStabilityData2, List list, List list2) throws JSONException {
        Object next;
        JSONObject jSONObject;
        String strI3;
        Iterator<String> itKeys;
        Iterator<String> itKeys2;
        0nVJ r7;
        Objects.toString(c05am);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0OV1) it2.next()).LIZ);
        }
        arrayList.toString();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((0OV1) it3.next()).LIZ);
        }
        JSONObject jSONObjectLIZJ = tabStabilityData != null ? tabStabilityData.LIZJ(true) : null;
        JSONObject jSONObjectLIZJ2 = tabStabilityData2.LIZJ(false);
        JSONObject jSONObject2 = new JSONObject();
        0YGK.LIZIZ(jSONObject2, jSONObjectLIZJ);
        0YGK.LIZIZ(jSONObject2, jSONObjectLIZJ2);
        if (tabStabilityData != null) {
            if (tabStabilityData.updateTimestamp != 0) {
                jSONObject2.put("update_time_interval", 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf((System.currentTimeMillis() - r4) / 1000.0d)}, 1)));
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, list2);
        ArrayList arrayList3 = (ArrayList) listLJLJLLL;
        Iterator it4 = arrayList3.iterator();
        while (true) {
            if (it4.hasNext()) {
                next = it4.next();
                if (next instanceof 0nVJ) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        if ((next instanceof 0nVJ) && (r7 = (0nVJ) next) != null) {
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            for (Map.Entry entry : r7.LIZIZ.entrySet()) {
                k kVar = (k) ((Pair) entry.getValue()).getFirst();
                String strLJIJJ = kVar != null ? kVar.LJIJJ() : null;
                k kVar2 = (k) ((Pair) entry.getValue()).getSecond();
                String strLJIJJ2 = kVar2 != null ? kVar2.LJIJJ() : null;
                if (03Tx.LIZ(strLJIJJ)) {
                    arrayList4.add(strLJIJJ);
                }
                if (03Tx.LIZ(strLJIJJ2)) {
                    arrayList5.add(strLJIJJ2);
                }
            }
            jSONObject2.put("pre_vids", 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            jSONObject2.put("vids", 03SI.LJJLIIIJLJLI(arrayList5, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        Object objLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJLJLLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0nVG(), 30);
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((0OV1) it5.next()).LIZIZ());
        }
        List listLJIJJLI = 0305.LJIJJLI(arrayList6);
        jSONObject2.put("diff_reasons", objLJJLIIIJLJLI);
        ArrayList arrayList7 = (ArrayList) listLJIJJLI;
        if (!arrayList7.isEmpty()) {
            jSONObject2.put("diff_sub_reasons", 03SI.LJJLIIIJLJLI(listLJIJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ORL(), 30));
            JSONArray jSONArray = new JSONArray();
            Iterator it6 = arrayList7.iterator();
            while (it6.hasNext()) {
                0nVD r6 = (0nVD) it6.next();
                r6.getClass();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("sub_reason", r6.LIZ);
                jSONObject3.put("from", r6.LIZIZ);
                jSONObject3.put("to", r6.LIZJ);
                jSONArray.put(jSONObject3);
            }
            jSONObject2.put("diff_extra_infos", jSONArray);
        }
        String str = "";
        try {
            try {
                LIZ.getClass();
                jSONObject = new JSONObject(LIZJ().getString("tab_stability_common_mob_params", ""));
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject4 = jSONObject;
            ITabStrip iTabStripLIZ = C157604nN.LIZ(C077704aU.LJI(r20, null), ITabStrip.class, null);
            if (iTabStripLIZ == null) {
                iTabStripLIZ = C0AWL.LIZIZ.LJ(05xF.LIZ(r20).Ur("HOME"));
            }
            HomePageCommonService homePageCommonService = (HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null);
            JSONObject jSONObjectLIZIZ = homePageCommonService != null ? homePageCommonService.LIZIZ(r20, iTabStripLIZ) : null;
            if (jSONObject4 != null && (itKeys2 = jSONObject4.keys()) != null) {
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pre_");
                    sbLIZ.append(next2);
                    jSONObject2.put(02y4.LIZIZ(sbLIZ), jSONObject4.opt(next2));
                }
            }
            if (jSONObjectLIZIZ != null && (itKeys = jSONObjectLIZIZ.keys()) != null) {
                while (itKeys.hasNext()) {
                    String next3 = itKeys.next();
                    jSONObject2.put(next3, jSONObjectLIZIZ.opt(next3));
                }
            }
            Keva kevaLIZJ = LIZJ();
            if (jSONObjectLIZIZ != null && (strI3 = 00fM.I3(jSONObjectLIZIZ)) != null) {
                str = strI3;
            }
            kevaLIZJ.storeString("tab_stability_common_mob_params", str);
        } catch (Exception unused) {
        }
        047M.LJIJI("homepage_tab_did_change", jSONObject2);
        C051O c051o = 05ed.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("homepage_tab_did_change: ");
        sbLIZ2.append(jSONObject2);
        05ed.LIZIZ("TabStabilityReporter", 02y4.LIZIZ(sbLIZ2));
        Keva kevaLIZJ2 = LIZJ();
        C059104Ua.LIZ.getClass();
        kevaLIZJ2.storeString("tab_stability_data", C059104Ua.LJI(tabStabilityData2));
        LJIIIIZZ = true;
    }

    public static void LJ(02LM r2, C05AM c05am) {
        if (((Boolean) LIZJ.getValue()).booleanValue()) {
            if (c05am == C05AM.NUJ_END || LJI) {
                LJI = true;
                00fM.LJJLJ(03U7.LIZIZ(), new 1Cc5(r2, c05am));
                return;
            }
            return;
        }
        if (c05am == C05AM.COLD_LAUNCH) {
            03ny.LJ(true, new C05D6(r2, c05am));
        } else if (LJFF) {
            00fM.LJJLJ(03U7.LIZIZ(), new 0H7e(r2, c05am));
        }
    }
}
