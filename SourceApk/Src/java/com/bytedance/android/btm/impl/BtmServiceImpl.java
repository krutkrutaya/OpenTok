package com.bytedance.android.btm.impl;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0304;
import X.039X;
import X.03KJ;
import X.03US;
import X.03ls;
import X.04z6;
import X.AbstractC069800Qk;
import X.C003N;
import X.C00U0;
import X.C00U5;
import X.C00ZT;
import X.C01IY;
import X.C01IZ;
import X.C01QQ;
import X.C01QS;
import X.C01QU;
import X.C01U5;
import X.C02A8;
import X.C02AZ;
import X.C02MT;
import X.C02MU;
import X.C02MV;
import X.C02MW;
import X.C02MX;
import X.C02O8;
import X.C02OC;
import X.C02OD;
import X.C02OE;
import X.C02PJ;
import X.C02PK;
import X.C02PL;
import X.C02PM;
import X.C02PN;
import X.C02PO;
import X.C02PP;
import X.C02PQ;
import X.C02PR;
import X.C02PS;
import X.C02PT;
import X.C02PU;
import X.C02PV;
import X.C02PX;
import X.C02PY;
import X.C02PZ;
import X.C061600Ng;
import X.C069900Ql;
import X.C077800Tm;
import X.C077900Tn;
import X.C078000To;
import X.C078800Tw;
import X.C085300Wj;
import X.C085500Wl;
import X.C128000fM;
import X.C156300jv;
import X.C156700jz;
import X.C156800k0;
import X.C157200k4;
import X.C179000na;
import X.C179100nb;
import X.C179200nc;
import X.C209800sY;
import X.C226700vH;
import X.C226800vI;
import X.C227200vM;
import X.C227300vN;
import X.C234500wX;
import X.C234600wY;
import X.C234700wZ;
import X.C235200we;
import X.C235300wf;
import X.C235600wi;
import X.C236000wm;
import X.C2658013u;
import X.C2660013w;
import X.C2663013z;
import X.C2714015y;
import X.C299401Gs;
import X.C312001Lo;
import X.C323901Qd;
import X.C330001Sm;
import X.C364101cL;
import X.C364201cM;
import X.C371301dV;
import X.C371401dW;
import X.C371501dX;
import X.C371701dZ;
import X.C377201eS;
import X.C388601gI;
import X.C417801l0;
import X.C434501nh;
import X.C442501oz;
import X.C442601p0;
import X.C502801yi;
import X.C510701zz;
import X.C573602Oe;
import X.C573702Of;
import X.C573802Og;
import X.C575802Pa;
import X.C614602be;
import X.C660302j1;
import X.C751802xm;
import X.C753602y4;
import X.C754102y9;
import X.EnumC079100Tz;
import X.EnumC156200ju;
import X.InterfaceC078900Tx;
import X.InterfaceC156600jy;
import X.InterfaceC157000k2;
import X.InterfaceC157400k6;
import X.InterfaceC210000sa;
import X.InterfaceC210100sb;
import X.InterfaceC210400se;
import X.InterfaceC210600sg;
import X.InterfaceC235100wd;
import X.InterfaceC252100zN;
import X.InterfaceC434401ng;
import X.InterfaceC442201ow;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.api.config.BtmEventConfigModel;
import com.bytedance.android.btm.api.model.BtmItemBuilder;
import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.api.util.LazyNullable;
import com.bytedance.android.btm.impl.ShowIdUpdateReason;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.setting.BtmSettingModel;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.android.btm.impl.setting.SchemaRulesModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmServiceImpl implements InterfaceC434401ng {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final BtmServiceImpl INSTANCE;
    public static final String TAG_CLASS_PREFIX;
    public static final String TAG_INIT;
    public static final 02zH appLogOpt$delegate;
    public static final 02zH chainRecorder$delegate;
    public static int initPrerequisites;
    public static int initStatus;
    public static long initTime;
    public static final LazyNonNull launchId$delegate;
    public static Integer notInitOnLaunch;
    public static boolean openPerfOpt;
    public static final LazyNullable saveCacheCallback$delegate;

    static {
        03US r3 = new 03US(BtmServiceImpl.class, "saveCacheCallback", "getSaveCacheCallback()Lcom/bytedance/android/btm/impl/SaveCacheCallback;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(BtmServiceImpl.class, "launchId", "getLaunchId()Ljava/lang/String;", 0);
        r4.getClass();
        $$delegatedProperties = new 02zm[]{r3, r32};
        INSTANCE = new BtmServiceImpl();
        TAG_CLASS_PREFIX = "BtmServiceImpl_";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BtmServiceImpl_");
        sbLIZ.append("init");
        TAG_INIT = C753602y4.LIZIZ(sbLIZ);
        LazyKt lazyKt = LazyKt.INSTANCE;
        saveCacheCallback$delegate = lazyKt.lazyNullable(new C575802Pa());
        openPerfOpt = true;
        launchId$delegate = lazyKt.lazyNonNull(new C02PX());
        chainRecorder$delegate = 02zF.LIZJ(new C02PK());
        appLogOpt$delegate = 02zF.LIZJ(new C02PJ());
        initPrerequisites = 3;
    }

    private final InterfaceC210100sb getAppLogOpt() {
        return (InterfaceC210100sb) appLogOpt$delegate.getValue();
    }

    private final C299401Gs getChainRecorder() {
        return (C299401Gs) chainRecorder$delegate.getValue();
    }

    public static final void init$lambda$2() {
        if (C156300jv.LIZ.LIZLLL()) {
            try {
                Class<?> cls = Class.forName("com.bytedance.android.btm.debugtool.base.DebugToolInitializer");
                Constructor<?> declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
                declaredConstructor.setAccessible(true);
                Object objNewInstance = declaredConstructor.newInstance(new Object[0]);
                Method method = cls.getMethod("init", new Class[0]);
                method.setAccessible(true);
                method.invoke(objNewInstance, new Object[0]);
            } catch (Throwable unused) {
            }
        }
    }

    public static /* synthetic */ void lambda$semisugar$init$lambda$2$0() {
        C751802xm.LIZ("BtmServiceImpl@4be5.init$1L");
        init$lambda$2();
        C751802xm.LIZIZ("BtmServiceImpl@4be5.init$1L");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.Map] */
    @Override // X.InterfaceC434401ng
    public boolean addBtmBySourceBtmToken(String str, BcmParams bcmParams) {
        BcmParams bcmParams2;
        LinkedHashMap linkedHashMapLIZJ;
        if (str.length() == 0 || bcmParams == null || bcmParams.isEmpty()) {
            return false;
        }
        if (!C323901Qd.LIZ.LIZLLL().containsKey(str) && !C323901Qd.LJIIIIZZ.containsKey(str)) {
            return false;
        }
        C510701zz c510701zz = C510701zz.LIZ;
        C085300Wj c085300WjLIZJ = C510701zz.LIZJ(str);
        if (c085300WjLIZJ == null) {
            c085300WjLIZJ = new C085300Wj(null, null, null);
            C510701zz.LIZLLL(str, c085300WjLIZJ);
        }
        Map<String, ? extends BcmParams> map = c085300WjLIZJ.LIZIZ;
        if (map != null) {
            bcmParams2 = map.get("ecom_entrance");
            if (bcmParams2 == null) {
                if (03ls.LJII(map)) {
                    linkedHashMapLIZJ = 03ls.LIZJ(map);
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(map);
                    linkedHashMapLIZJ = linkedHashMap;
                }
            }
            bcmParams2.merge(bcmParams);
            return true;
        }
        linkedHashMapLIZJ = new LinkedHashMap();
        c085300WjLIZJ.LIZIZ = linkedHashMapLIZJ;
        bcmParams2 = new BcmParams();
        linkedHashMapLIZJ.put("ecom_entrance", bcmParams2);
        bcmParams2.merge(bcmParams);
        return true;
    }

    @Override // X.InterfaceC434401ng
    public C235200we addBtmEventParam(C235200we c235200we) throws JSONException {
        if (C179100nb.LIZ.LJ() != 1) {
            JSONObject jSONObject = c235200we.LIZLLL;
            if (jSONObject != null) {
                jSONObject.remove("btm_id");
            }
            return c235200we;
        }
        C01IY c01iy = C01IY.LIZ;
        c01iy.getClass();
        JSONObject jSONObject2 = c235200we.LIZLLL;
        if (jSONObject2 != null) {
            if (!jSONObject2.has("btm_id")) {
                if (!jSONObject2.has("btm") && !jSONObject2.has("btm_pre")) {
                    jSONObject2.has("btm_ppre");
                }
                c01iy.LIZLLL(jSONObject2, c235200we.LIZ());
                return c235200we;
            }
            C01IY.LIZ.LIZ(c235200we.LIZ(), jSONObject2);
        }
        return c235200we;
    }

    @Override // X.InterfaceC434401ng
    public C235300wf addBtmEventParam(C235300wf c235300wf) throws JSONException {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        if (C179100nb.LIZ.LJ() != 1) {
            JSONObject jSONObject = c235300wf.LIZIZ;
            if (jSONObject != null) {
                jSONObject.remove("btm_id");
            }
            return c235300wf;
        }
        C01IY.LIZ.getClass();
        JSONObject jSONObject2 = c235300wf.LIZIZ;
        if (jSONObject2 != null && jSONObject2.has("btm_id")) {
            C01IY.LIZ.LIZ(c235300wf.LIZ, jSONObject2);
        }
        return c235300wf;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.00wc] */
    @Override // X.InterfaceC434401ng
    public void checkEventParam(final C235200we c235200we) {
        C660302j1.LL.getClass();
        if (C660302j1.LLJJIJIL) {
            ?? r4 = new Object(c235200we) { // from class: X.00wc
                {
                    c235200we.LIZ();
                }
            };
            try {
                ArrayList arrayList = new ArrayList();
                Iterator<InterfaceC235100wd> it = C660302j1.LLJJIJI.iterator();
                while (it.hasNext()) {
                    InterfaceC235100wd next = it.next();
                    if (next.LIZ()) {
                        arrayList.add(next);
                    }
                }
                if (!arrayList.isEmpty()) {
                    if (((LinkedBlockingDeque) C660302j1.LLJJIJIIJIL.getValue()).offer(new C01IZ(r4, arrayList))) {
                        return;
                    }
                    C502801yi.LIZ.LJFF(1499, "EventCheckerManager, Queue is full", null, null, false);
                }
            } catch (Exception e) {
                C502801yi.LIZ.LJFF(1498, "EventCheckerManager#sendEvent", null, e, false);
            }
        }
    }

    @Override // X.InterfaceC434401ng
    public JSONObject createBtmChain(C234500wX c234500wX) throws JSONException {
        C209800sY.LIZLLL("NA_createBtmChain", new C02PL(c234500wX));
        if (C179100nb.LIZ.LJ() != 1) {
            return new JSONObject();
        }
        C502801yi.LIZJ(c234500wX, "createBtmChain");
        JSONObject jSONObject = new JSONObject();
        C078000To.LIZ.getClass();
        Map mapLIZIZ = C01IY.LIZIZ(C01IY.LIZ, c234500wX.LIZ() ? C078000To.LIZJ(c234500wX, false, null, false) : C078000To.LJ(c234500wX).LIZ, c234500wX.LJII ? c234500wX.LJIIIIZZ : 0, null, null, null, 28);
        if (!mapLIZIZ.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) mapLIZIZ).entrySet()) {
                jSONObject.putOpt((String) entry.getKey(), entry.getValue());
            }
        }
        return jSONObject;
    }

    @Override // X.InterfaceC434401ng
    public String createBtmId(C234500wX c234500wX) {
        C209800sY.LIZLLL("NA_createBtmId", new C02PM(c234500wX));
        if (C179100nb.LIZ.LJ() != 1) {
            return "";
        }
        if (c234500wX.LIZ() && C179100nb.LIZ.LIZJ().LJIILIIL().getSwitch() != 0 && C179100nb.LIZ.LIZJ().LJIILIIL().getSwitch() != 2) {
            List<String> listLIZ = C179100nb.LIZ.LIZJ().LJIILIIL().LIZ();
            if (listLIZ.isEmpty()) {
                C502801yi.LIZ.LIZ(2310, "use old api", null, null, false, new C02PN(c234500wX));
            } else {
                Regex regex = C226800vI.LIZ;
                List listLJIIJJI = 0304.LJIIJJI(new String[]{C226800vI.LIZIZ(c234500wX.LIZ), C226800vI.LJII(c234500wX.LIZ), c234500wX.LIZ});
                Iterator<String> it = listLIZ.iterator();
                while (it.hasNext()) {
                    if (listLJIIJJI.contains(it.next())) {
                        break;
                    }
                }
                C502801yi.LIZ.LIZ(2310, "use old api", null, null, false, new C02PN(c234500wX));
            }
        }
        C078000To.LIZ.getClass();
        return c234500wX.LIZ() ? C078000To.LIZJ(c234500wX, false, null, false) : C078000To.LJ(c234500wX).LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00f4  */
    @Override // X.InterfaceC434401ng
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String createExternalEvokeBtmToken(java.lang.String r15, java.lang.String r16, com.bytedance.android.bcm.api.model.BcmParams r17) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.btm.impl.BtmServiceImpl.createExternalEvokeBtmToken(java.lang.String, java.lang.String, com.bytedance.android.bcm.api.model.BcmParams):java.lang.String");
    }

    @Override // X.InterfaceC434401ng
    public String createJumpSourceBtmToken(C234600wY c234600wY, boolean z) {
        if (C179100nb.LIZ.LJ() != 1) {
            return null;
        }
        C209800sY.LIZLLL("createJumpSourceBtmToken", new C02PO(c234600wY));
        if (c234600wY.LIZ.length() == 0) {
            BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
            bugfixModelLIZIZ.getClass();
            Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "empty_btm_return", Integer.valueOf(bugfixModelLIZIZ.emptyBtmReturn));
            if (!(objLIZIZ instanceof Integer)) {
                objLIZIZ = null;
            }
            Integer num = (Integer) objLIZIZ;
            int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.emptyBtmReturn;
            bugfixModelLIZIZ.emptyBtmReturn = iIntValue;
            if (iIntValue == 1) {
                return null;
            }
        }
        BtmItemBuilder btmItemBuilder = new BtmItemBuilder(c234600wY.LIZ, null);
        btmItemBuilder.withPageFinder(c234600wY.LIZIZ);
        btmItemBuilder.setEnterPage(true);
        C234500wX c234500wXBuild = btmItemBuilder.build();
        C078000To c078000To = C078000To.LIZ;
        BcmParams bcmParams = c234600wY.LIZJ;
        c078000To.getClass();
        C502801yi.LIZJ(c234500wXBuild, "createBtmIdFromSourceBtmToken");
        String strLIZJ = C078000To.LIZJ(c234500wXBuild, true, bcmParams, z);
        if (strLIZJ.length() == 0) {
            return null;
        }
        return strLIZJ;
    }

    @Override // X.InterfaceC434401ng
    public Map<String, Object> createReportParams(String str, PageFinder pageFinder, Set<? extends EnumC156200ju> set) {
        if (C179100nb.LIZ.LJ() != 1) {
            Pair[] pairArr = new Pair[1];
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("sdk_init_prerequisites", C312001Lo.LIZ());
                jSONObject.put("sdk_init_result", C312001Lo.LIZIZ());
            } catch (Throwable unused) {
            }
            pairArr[0] = new Pair("btm_debug_params", jSONObject);
            return C754102y9.LJIILJJIL(pairArr);
        }
        BtmItemBuilder btmItemBuilder = new BtmItemBuilder(str, null);
        btmItemBuilder.withPageFinder(pageFinder);
        btmItemBuilder.setEnterPage(false);
        btmItemBuilder.setExtraParams(set);
        C234500wX c234500wXBuild = btmItemBuilder.build();
        C078000To.LIZ.getClass();
        C077900Tn c077900TnLJ = C078000To.LJ(c234500wXBuild);
        Map<String, Object> mapLIZIZ = C01IY.LIZIZ(C01IY.LIZ, c077900TnLJ.LIZ, 0, null, c077900TnLJ.LIZJ, c234500wXBuild.LJIIIZ, 6);
        JSONObject jSONObject2 = new JSONObject();
        if (mapLIZIZ.isEmpty()) {
            FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
            featureModelLIZJ.getClass();
            Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "add_debug_to_event", Integer.valueOf(featureModelLIZJ.addDebugToEvent));
            Integer num = (Integer) (objLIZIZ instanceof Integer ? objLIZIZ : null);
            int iIntValue = num != null ? num.intValue() : featureModelLIZJ.addDebugToEvent;
            featureModelLIZJ.addDebugToEvent = iIntValue;
            if (iIntValue == 1) {
                try {
                    jSONObject2.put("sdk_init_prerequisites", C312001Lo.LIZ());
                    jSONObject2.put("sdk_init_result", C312001Lo.LIZIZ());
                    jSONObject2.put("finder", C227200vM.LIZ(c234500wXBuild.LJ));
                    jSONObject2.put("page_class", c077900TnLJ.LIZLLL);
                } catch (Throwable unused2) {
                }
            }
        }
        if (c077900TnLJ.LIZIZ) {
            try {
                jSONObject2.put("show_id_generate_by_empty_host", 1);
            } catch (Throwable unused3) {
            }
        }
        if (jSONObject2.length() > 0) {
            mapLIZIZ.put("btm_debug_params", jSONObject2);
        }
        return mapLIZIZ;
    }

    @Override // X.InterfaceC434401ng
    public boolean enableDeepLinkProcess(String str) {
        C236000wm.LIZ.getClass();
        if (str == null) {
            return false;
        }
        return C179100nb.LIZ.LIZJ().LJIJI().LJI();
    }

    @Override // X.InterfaceC434401ng
    public boolean enableRouterMonitor() {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        return C179100nb.LIZ.LIZJ().LJIILIIL().LJFF() == 1;
    }

    @Override // X.InterfaceC434401ng
    public Map<String, Object> generateBtmEventParams(String str, int i, String str2) {
        return C179100nb.LIZ.LJ() != 1 ? new LinkedHashMap() : C01IY.LIZIZ(C01IY.LIZ, str, i, str2, null, null, 24);
    }

    public InterfaceC210000sa getActivityLifeCycleAopListener() {
        return C364101cL.LL;
    }

    public InterfaceC210100sb getAppLog() {
        if (openPerfOpt) {
            return getAppLogOpt();
        }
        C077800Tm c077800Tm = C077800Tm.LIZ;
        if (C077800Tm.LIZLLL == null) {
            c077800Tm.LIZIZ();
        }
        return C077800Tm.LIZLLL;
    }

    public final InterfaceC210100sb getAppLogExp() {
        if (openPerfOpt) {
            return getAppLogOpt();
        }
        C077800Tm c077800Tm = C077800Tm.LIZ;
        if (C077800Tm.LIZLLL == null) {
            c077800Tm.LIZIZ();
        }
        return C077800Tm.LIZLLL;
    }

    public final C00ZT getAppStatusObserver() {
        return openPerfOpt ? C388601gI.LL : C077800Tm.LIZ();
    }

    @Override // X.InterfaceC434401ng
    public String getBcmChainStandardStringByFinder(String str, PageFinder pageFinder, BcmParams bcmParams) {
        C234600wY c234600wY = new C234600wY();
        c234600wY.LIZ = str;
        c234600wY.LIZIZ = pageFinder;
        c234600wY.LIZJ = bcmParams;
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "standard_chain_length", Integer.valueOf(featureModelLIZJ.standardChainLength));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.standardChainLength;
        featureModelLIZJ.standardChainLength = iIntValue;
        return C128000fM.I3(C2714015y.LIZ.getBcmChainByBtmModel(c234600wY, Collections.singletonList("ecom_entrance"), iIntValue, true).LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC434401ng
    public C234700wZ getBtmPageInfo(PageFinder pageFinder) {
        if (C179100nb.LIZ.LJ() != 1) {
            return null;
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        if (objLIZ == null) {
            objLIZ = C01QS.LIZ();
        }
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null) {
            return null;
        }
        String pageShowId = pageInfoLJIIIIZZ.getPageShowId();
        String pageBtm = pageInfoLJIIIIZZ.getPageBtm();
        if (pageBtm == null) {
            pageBtm = "";
        }
        return new C234700wZ(pageShowId, pageBtm, pageInfoLJIIIIZZ.getPageId(), pageInfoLJIIIIZZ.getInstanceId(), pageInfoLJIIIIZZ.getLastPageShowId(), 0, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32736);
    }

    @Override // X.InterfaceC434401ng
    public C234700wZ getBtmPageInfoV2(PageFinder pageFinder) {
        String nodeId;
        String strLIZJ;
        BcmPageInfo bcmPageInfo;
        Map<String, BcmParams> pageParams;
        BcmParams bcmParams = null;
        if (C179100nb.LIZ.LJ() != 1) {
            return null;
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null) {
            return null;
        }
        InterfaceC442201ow interfaceC442201owLIZ = C235600wi.LIZ(objLIZ);
        String pageShowId = pageInfoLJIIIIZZ.getPageShowId();
        String pageBtm = pageInfoLJIIIIZZ.getPageBtm();
        if (pageBtm == null) {
            pageBtm = "";
        }
        String pageId = pageInfoLJIIIIZZ.getPageId();
        String instanceId = pageInfoLJIIIIZZ.getInstanceId();
        String lastPageShowId = pageInfoLJIIIIZZ.getLastPageShowId();
        int step = pageInfoLJIIIIZZ.getStep();
        if (interfaceC442201owLIZ != null) {
            nodeId = interfaceC442201owLIZ.getNodeId();
            strLIZJ = interfaceC442201owLIZ.LIZJ();
        } else {
            nodeId = null;
            strLIZJ = null;
        }
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        String str2 = null;
        EnumC079100Tz recoveryFrom = pageInfoLJIIIIZZ.getRecoveryFrom();
        String value = recoveryFrom != null ? recoveryFrom.getValue() : null;
        if ((pageInfoLJIIIIZZ instanceof BcmPageInfo) && (bcmPageInfo = (BcmPageInfo) pageInfoLJIIIIZZ) != null && (pageParams = bcmPageInfo.getPageParams()) != null) {
            bcmParams = pageParams.get("ecom_entrance");
        }
        return new C234700wZ(pageShowId, pageBtm, pageId, instanceId, lastPageShowId, step, nodeId, strLIZJ, str, str2, value, bcmParams, 16384);
    }

    public final C299401Gs getChainRecorderExp() {
        if (openPerfOpt) {
            return getChainRecorder();
        }
        C077800Tm c077800Tm = C077800Tm.LIZ;
        if (C077800Tm.LIZJ == null) {
            c077800Tm.LIZIZ();
        }
        return C077800Tm.LIZJ;
    }

    @Override // X.InterfaceC434401ng
    public Object getCurrentResumedPage() {
        C2663013z<Object> c2663013z;
        Object obj;
        Object objLIZ = C01QS.LIZ();
        if (objLIZ != null) {
            C209800sY.LIZJ("getCurrentResumedPage", new C02PP(objLIZ), false);
            return objLIZ;
        }
        C00U5 c00u5 = C085500Wl.LJII;
        if (c00u5 != null && (c2663013z = c00u5.LIZ) != null && (obj = c2663013z.get()) != null) {
            C01QU.LIZ.getClass();
            if (C01QU.LJIIIIZZ(obj) != null) {
                C209800sY.LIZJ("getCurrentResumedPage", new C02PQ(obj), false);
                return obj;
            }
        }
        C209800sY.LIZJ("getCurrentResumedPage", new C02PR(), false);
        return null;
    }

    @Override // X.InterfaceC434401ng
    public InterfaceC157400k6 getHybridContainerLoadSchemaCallback() {
        return C417801l0.LIZ;
    }

    @Override // X.InterfaceC210500sf
    public int getInitPrerequisites() {
        return initPrerequisites;
    }

    @Override // X.InterfaceC210500sf
    public int getInitStatus() {
        return initStatus;
    }

    public final long getInitTime() {
        return initTime;
    }

    public final long getInitTimeExp() {
        return openPerfOpt ? initTime : C077800Tm.LJFF;
    }

    @Override // X.InterfaceC434401ng
    public Object getLastCreatePage() {
        Object obj;
        C2663013z<Object> c2663013z = C01QS.LIZLLL;
        if (c2663013z == null || (obj = c2663013z.get()) == null) {
            return getCurrentResumedPage();
        }
        C209800sY.LIZJ("getLastCreatePage", new C02PS(obj), false);
        return obj;
    }

    @Override // X.InterfaceC434401ng
    public InterfaceC156600jy getLaunchApi() {
        return C377201eS.LIZ;
    }

    public final String getLaunchId() {
        return (String) launchId$delegate.getValue(this, $$delegatedProperties[1]);
    }

    public final String getLaunchIdExp() {
        return openPerfOpt ? getLaunchId() : C077800Tm.LJ;
    }

    @Override // X.InterfaceC434401ng
    public InterfaceC210400se getMonitor() {
        return C502801yi.LIZ;
    }

    public final Integer getNotInitOnLaunch() {
        return notInitOnLaunch;
    }

    public final boolean getOpenPerfOpt() {
        return openPerfOpt;
    }

    @Override // X.InterfaceC434401ng
    public void getPageBtmWithSchemaAsync(String str, InterfaceC210600sg interfaceC210600sg) {
        C417801l0.LIZ.LIZLLL(null, null, interfaceC210600sg, str, "");
    }

    @Override // X.InterfaceC434401ng
    public String getPageId(PageFinder pageFinder) {
        String str;
        String pageId = null;
        if (C179100nb.LIZ.LJ() != 1) {
            return null;
        }
        if (pageFinder != null && (str = pageFinder.btmPageId) != null) {
            return str;
        }
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(pageFinder);
        if (objLIZ == null) {
            C502801yi.LIZ.LIZ(1115, "", null, null, false, new C02PT(pageFinder));
            return null;
        }
        C01QU.LIZ.getClass();
        PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
        if (pageInfoLJIIIIZZ == null || (pageId = pageInfoLJIIIIZZ.getPageId()) == null) {
            C502801yi.LJI(1115, pageInfoLJIIIIZZ, null, null, new C02PU(objLIZ.getClass().getCanonicalName(), pageFinder), null, 188);
        }
        return pageId;
    }

    @Override // X.InterfaceC434401ng
    public BtmPageLifecycle getPageLifecycle() {
        C209800sY.LIZLLL("NA_getPageLifecycle", new C02PV());
        return new BtmPageLifecycle() { // from class: X.01cN
            public static void LJII(Object obj, Boolean bool, C442401oy c442401oy, boolean z) {
                if (C179100nb.LIZ.LJ() != 1) {
                    return;
                }
                if (obj == null) {
                    C209800sY.LJFF("BtmManualLifecycleCallbackV2_onPageShow", new C02MK());
                    return;
                }
                String name = obj.getClass().getName();
                boolean z2 = c442401oy != null ? c442401oy.LIZ : false;
                C209800sY.LJFF("BtmManualLifecycleCallbackV2_onPageShow", new C02ML(z2, z, name, bool));
                C01QU.LIZ.getClass();
                PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
                if (pageInfoStackLJIIIZ == null) {
                    return;
                }
                pageInfoStackLJIIIZ.current().updateShowIdIfNeed(ShowIdUpdateReason.ManualPageShow);
                pageInfoStackLJIIIZ.current().setReuse(z2);
                EnumC329901Sl enumC329901SlLIZJ = C069900Ql.LIZJ(obj, z ? EnumC235800wk.UserVisibleHint : Intrinsics.LJI(bool, Boolean.TRUE) ? EnumC235800wk.ManualForward : Intrinsics.LJI(bool, Boolean.FALSE) ? EnumC235800wk.ManualBack : EnumC235800wk.ManualNotSure);
                if ((!(C179100nb.LIZ.LIZIZ().LJIIJJI() == 1 && enumC329901SlLIZJ == EnumC329901Sl.PageStateDuplicate) && (C179100nb.LIZ.LIZIZ().LJIIJJI() != 2 || enumC329901SlLIZJ == null)) || !z2) {
                    return;
                }
                pageInfoStackLJIIIZ.current().setReuse(false);
                C209800sY.LJFF("BtmManualLifecycleCallbackV2_onPageShow", new C02MM());
            }

            @Override // com.bytedance.android.btm.api.BtmPageLifecycle
            public final void LIZ(Object obj, BtmPageLifecycle.State state) {
                if (C179100nb.LIZ.LJ() != 1) {
                    return;
                }
                if (obj == null) {
                    C209800sY.LJFF("BtmManualLifecycleCallbackV2_setNativeState", new C02MN());
                    return;
                }
                C209800sY.LJFF("BtmManualLifecycleCallbackV2_setNativeState", new C02MO(obj.getClass().getName()));
                C01QU.LIZ.getClass();
                PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
                if (pageInfoStackLJIIIZ != null) {
                    pageInfoStackLJIIIZ.setNativeState(state);
                }
            }

            @Override // com.bytedance.android.btm.api.BtmPageLifecycle
            public final void LIZIZ(Object obj) {
                if (C179100nb.LIZ.LJ() != 1) {
                    return;
                }
                if (obj == null) {
                    C209800sY.LJFF("BtmManualLifecycleCallbackV2_onPageDestroy", new C02MG());
                    return;
                }
                C209800sY.LJFF("BtmManualLifecycleCallbackV2_onPageDestroy", new C02MH(obj.getClass().getName()));
                String str = C069900Ql.LIZ;
                C209800sY.LJI(C069900Ql.LIZLLL, new C02OF(obj.getClass().getName()));
                if (obj instanceof Activity) {
                    AbstractC069800Qk.LIZJ(obj);
                    return;
                }
                if (obj instanceof Fragment) {
                    C371501dX.LJIIJ((Fragment) obj);
                    return;
                }
                if (obj instanceof Dialog) {
                    C371401dW c371401dW = C371401dW.LIZ;
                    AbstractC069800Qk.LIZJ(obj);
                } else if (obj instanceof View) {
                    C371701dZ c371701dZ = C371701dZ.LIZ;
                    AbstractC069800Qk.LIZJ(obj);
                }
            }

            @Override // com.bytedance.android.btm.api.BtmPageLifecycle
            public final void LIZJ(Object obj, Boolean bool, C442301ox c442301ox) {
                if (C179100nb.LIZ.LJ() != 1) {
                    return;
                }
                if (obj == null) {
                    C209800sY.LJFF("BtmManualLifecycleCallbackV2_onPageHide", new C02MI());
                    return;
                }
                String name = obj.getClass().getName();
                boolean z = c442301ox != null ? c442301ox.LIZ : false;
                C209800sY.LJFF("BtmManualLifecycleCallbackV2_onPageHide", new C02MJ(z, name, bool));
                C01QU.LIZ.getClass();
                PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
                if (pageInfoStackLJIIIZ == null) {
                    return;
                }
                pageInfoStackLJIIIZ.current().setReuse(z);
                C069900Ql.LIZIZ(obj, Intrinsics.LJI(bool, Boolean.TRUE) ? EnumC235700wj.ManualForward : Intrinsics.LJI(bool, Boolean.FALSE) ? EnumC235700wj.ManualBack : EnumC235700wj.ManualNotSure);
            }

            @Override // com.bytedance.android.btm.api.BtmPageLifecycle
            public final void LIZLLL(Object obj, Boolean bool, C442401oy c442401oy) {
                LJII(obj, bool, c442401oy, false);
            }

            @Override // com.bytedance.android.btm.api.BtmPageLifecycle
            public final void LJ(Object obj, boolean z) {
                if (C179100nb.LIZ.LJ() != 1) {
                    return;
                }
                BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                bugfixModelLIZIZ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_disableUserVisibleHint", Integer.valueOf(bugfixModelLIZIZ.fixDisableUserVisibleHint));
                if (!(objLIZIZ instanceof Integer)) {
                    objLIZIZ = null;
                }
                Integer num = (Integer) objLIZIZ;
                int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixDisableUserVisibleHint;
                bugfixModelLIZIZ.fixDisableUserVisibleHint = iIntValue;
                if (iIntValue == 1 && (obj instanceof InterfaceC2781018n) && Intrinsics.LJI(((InterfaceC2781018n) obj).LIZ(), Boolean.TRUE)) {
                    C01QU.LIZ.getClass();
                    PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
                    if (pageInfoStackLJIIIZ != null) {
                        pageInfoStackLJIIIZ.setUserVisibleHint(null);
                        return;
                    }
                    return;
                }
                C209800sY.LJFF("BtmManualLifecycleCallbackV2_setUserVisibleHint", new C02MP(obj.getClass().getName(), z));
                C01QU.LIZ.getClass();
                PageInfoStack pageInfoStackLJIIIZ2 = C01QU.LJIIIZ(obj);
                if (pageInfoStackLJIIIZ2 != null) {
                    pageInfoStackLJIIIZ2.setUserVisibleHint(Boolean.valueOf(z));
                }
            }

            @Override // com.bytedance.android.btm.api.BtmPageLifecycle
            public final boolean LJFF(Object obj, boolean z, C442401oy c442401oy) {
                if (C179100nb.LIZ.LJ() != 1) {
                    return false;
                }
                String name = obj.getClass().getName();
                C209800sY.LJIIL("BtmManualLifecycleCallbackV2_setUserVisibleHintCore", new C02MQ(name, z));
                BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                bugfixModelLIZIZ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_show_api", Integer.valueOf(bugfixModelLIZIZ.fixShowAPI));
                if (!(objLIZIZ instanceof Integer)) {
                    objLIZIZ = null;
                }
                Integer num = (Integer) objLIZIZ;
                int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixShowAPI;
                bugfixModelLIZIZ.fixShowAPI = iIntValue;
                if (iIntValue == 1) {
                    if (z) {
                        LJII(obj, null, c442401oy, true);
                    }
                } else if (z && BtmSDK.INSTANCE.getPageLifecycle().LJI(obj) == BtmPageLifecycle.State.RESUMED) {
                    if ((obj instanceof InterfaceC2781018n) && Intrinsics.LJI(((InterfaceC2781018n) obj).LIZ(), Boolean.TRUE)) {
                        C209800sY.LJIIL("BtmManualLifecycleCallbackV2_setUserVisibleHintCore", new C02MR(name));
                        return true;
                    }
                    LJII(obj, null, c442401oy, true);
                    return false;
                }
                return false;
            }

            @Override // com.bytedance.android.btm.api.BtmPageLifecycle
            public final BtmPageLifecycle.State LJI(Object obj) {
                if (C179100nb.LIZ.LJ() != 1) {
                    return null;
                }
                if (obj == null) {
                    C209800sY.LJFF("BtmManualLifecycleCallbackV2_getNativeState", new C02ME());
                    return null;
                }
                C209800sY.LJFF("BtmManualLifecycleCallbackV2_getNativeState", new C02MF(obj.getClass().getName()));
                C01QU.LIZ.getClass();
                PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
                if (pageInfoStackLJIIIZ != null) {
                    return pageInfoStackLJIIIZ.getNativeState();
                }
                return null;
            }
        };
    }

    public final InterfaceC078900Tx getSaveCacheCallback() {
        return (InterfaceC078900Tx) saveCacheCallback$delegate.getValue(this, $$delegatedProperties[0]);
    }

    @Override // X.InterfaceC434401ng
    public InterfaceC157000k2 getThreadExecutor() {
        return C434501nh.LIZ;
    }

    public Activity getTopActivity() {
        return getAppStatusObserver().getTopActivity();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0134  */
    @Override // X.InterfaceC434401ng
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void init() {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.btm.impl.BtmServiceImpl.init():void");
    }

    public boolean judgeTopActivity() {
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "judge_top_activity", Integer.valueOf(bugfixModelLIZIZ.judgeTopActivity));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.judgeTopActivity;
        bugfixModelLIZIZ.judgeTopActivity = iIntValue;
        return iIntValue == 1;
    }

    @Override // X.InterfaceC434401ng
    public void onLowMemory() throws JSONException {
        if (C179100nb.LIZ.LIZLLL().LJIILLIIL() != 1) {
            boolean zIsAppBackground = getAppStatusObserver().isAppBackground();
            C209800sY.LIZJ("onLowMemory", new C02PY(zIsAppBackground), true);
            if (zIsAppBackground) {
                C003N.LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC434401ng
    public void onRegisterHybridContainer(C157200k4 c157200k4) {
    }

    @Override // X.InterfaceC434401ng
    public void onRegisterPage(C156700jz c156700jz) {
        Class<?> cls;
        String canonicalName = c156700jz.LIZIZ;
        if (canonicalName.length() == 0 && ((cls = c156700jz.LIZ) == null || (canonicalName = cls.getCanonicalName()) == null)) {
            canonicalName = "null";
        }
        C502801yi.LIZ.LIZLLL(c156700jz.LIZJ, canonicalName);
    }

    @Override // X.InterfaceC434401ng
    public void onRegisterPage(C156800k0 c156800k0) {
        PageProp pageProp;
        PageProp pageProp2;
        BtmPageLifecycle.State nativeState;
        View decorView;
        String canonicalName;
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        Object obj = c156800k0.LIZ.get();
        C442501oz c442501oz = null;
        String canonicalName2 = obj != null ? obj.getClass().getCanonicalName() : null;
        String str = "null";
        if (canonicalName2 == null) {
            canonicalName2 = "null";
        }
        C502801yi c502801yi = C502801yi.LIZ;
        c502801yi.LIZLLL(c156800k0.LIZIZ, canonicalName2);
        if (c156800k0.LIZ.get() == null) {
            C209800sY.LJFF("OnRegisterPageCallback_onRegisterPage", new C02MT());
        }
        Object obj2 = c156800k0.LIZ.get();
        if (obj2 != null && (canonicalName = obj2.getClass().getCanonicalName()) != null) {
            str = canonicalName;
        }
        Object obj3 = c156800k0.LIZ.get();
        if (obj3 != null) {
            C209800sY.LJFF("OnRegisterPageCallback_onRegisterPage", new C02MU(str));
            boolean z = obj3 instanceof Dialog;
            if (z) {
                Window window = ((Dialog) obj3).getWindow();
                if (window != null && (decorView = window.getDecorView()) != null) {
                    C01QU.LIZ.getClass();
                    C01QU.LJIILLIIL.put(new C2663013z<>(decorView), new C2663013z<>(obj3));
                }
            } else if (obj3 instanceof View) {
                C01QU.LIZ.getClass();
                ((ArrayList) C01QU.LJIIZILJ).add(new C2663013z(obj3));
            }
            C01QU c01qu = C01QU.LIZ;
            Object obj4 = c156800k0.LIZ.get();
            c01qu.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj4);
            if (pageInfoStackLJIIIZ != null && (nativeState = pageInfoStackLJIIIZ.getNativeState()) != null && nativeState != BtmPageLifecycle.State.INITIALIZED && nativeState != BtmPageLifecycle.State.CREATED) {
                c502801yi.LIZ(2016, "", null, null, false, new C02MV(str, c156800k0));
            }
            String str2 = C069900Ql.LIZ;
            PageProp pageProp3 = new PageProp(c156800k0.LIZIZ, c156800k0.LIZJ, c156800k0.LIZLLL, c156800k0.LJ, c156800k0.LJFF, c156800k0.LJI);
            C209800sY.LJI(C069900Ql.LIZ, new C02OE(obj3.getClass().getName()));
            if (obj3 instanceof Activity) {
                C371301dV.LJIIIIZZ((Activity) obj3, null, pageProp3);
            } else if (obj3 instanceof Fragment) {
                C371501dX.LJIIIZ((Fragment) obj3, null, pageProp3);
            } else if (z) {
                C371401dW c371401dW = C371401dW.LIZ;
                Dialog dialog = (Dialog) obj3;
                String name = dialog.getClass().getName();
                c01qu.getClass();
                PageInfoStack pageInfoStackLJIIIZ2 = C01QU.LJIIIZ(dialog);
                if (pageInfoStackLJIIIZ2 != null) {
                    C209800sY.LJI(C371401dW.LIZIZ, new C02OC(name, pageInfoStackLJIIIZ2));
                } else {
                    C209800sY.LJI(C371401dW.LIZIZ, new C02OD(name, pageProp3));
                    C226700vH.LIZ.getClass();
                    PageInfoStack pageInfoStack = (PageInfoStack) C226700vH.LIZIZ(null, "page_info_stack", PageInfoStack.class);
                    if (pageInfoStack != null && (pageProp2 = pageInfoStack.getPageProp()) != null) {
                        pageProp3 = pageProp2;
                    }
                    BufferBtm bufferBtmLIZJ = C085500Wl.LIZJ(dialog, pageProp3, false, pageInfoStack);
                    InterfaceC442201ow.LLIL.getClass();
                    C02AZ c02az = new C02AZ(dialog);
                    c02az.LLJJJIL = true;
                    c02az.LLJJJJ = false;
                    Activity activityLIZ = C2660013w.LIZ(dialog);
                    if (activityLIZ != null) {
                        03KJ r4 = new 03KJ();
                        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(activityLIZ);
                        r4.element = c442501ozLIZIZ;
                        if (c442501ozLIZIZ == null) {
                            C442501oz c442501oz2 = new C442501oz(activityLIZ);
                            C02AZ c02az2 = c442501oz2.LLJJIJIIJIL;
                            c02az2.LLJJJIL = false;
                            c02az2.LLJJJJ = false;
                            r4.element = c442501oz2;
                            C235600wi.LIZLLL(c442501oz2);
                        }
                        C442501oz c442501oz3 = (C442501oz) r4.element;
                        c442501oz3.LJ(c02az, c442501oz3.LLJJIJIIJIL);
                        C209800sY.LJI(C371401dW.LIZJ, new C02O8(dialog.getClass().getName(), r4));
                        c442501oz = (C442501oz) r4.element;
                    }
                    AbstractC069800Qk.LIZ(dialog, c442501oz, bufferBtmLIZJ);
                }
            } else if (obj3 instanceof View) {
                C371701dZ c371701dZ = C371701dZ.LIZ;
                View view = (View) obj3;
                String name2 = view.getClass().getName();
                C209800sY.LJI(C371701dZ.LIZIZ, new C573702Of(name2, pageProp3));
                PageProp[] pagePropArr = {pageProp3, C2658013u.LIZ(view)};
                int i = 0;
                while (true) {
                    pageProp = pagePropArr[i];
                    if (pageProp != null) {
                        break;
                    }
                    i++;
                    if (i >= 2) {
                        pageProp = null;
                        break;
                    }
                }
                C209800sY.LJI(C371701dZ.LIZIZ, new C573802Og(pageProp, name2));
                BufferBtm bufferBtmLIZJ2 = C085500Wl.LIZJ(view, pageProp, false, null);
                InterfaceC442201ow.LLIL.getClass();
                C02AZ c02az3 = new C02AZ(view);
                c02az3.LLJJJIL = true;
                c02az3.LLJJJJ = false;
                Activity activityLIZIZ = C2660013w.LIZIZ(view);
                if (activityLIZIZ != null) {
                    03KJ r42 = new 03KJ();
                    C442501oz c442501ozLIZIZ2 = C235600wi.LIZIZ(activityLIZIZ);
                    r42.element = c442501ozLIZIZ2;
                    if (c442501ozLIZIZ2 == null) {
                        C442501oz c442501oz4 = new C442501oz(activityLIZIZ);
                        C02AZ c02az4 = c442501oz4.LLJJIJIIJIL;
                        c02az4.LLJJJIL = false;
                        c02az4.LLJJJJ = false;
                        r42.element = c442501oz4;
                        C235600wi.LIZLLL(c442501oz4);
                    }
                    C442501oz c442501oz5 = (C442501oz) r42.element;
                    c442501oz5.LJ(c02az3, c442501oz5.LLJJIJIIJIL);
                    C209800sY.LJI(C371701dZ.LIZJ, new C573602Oe(view.getClass().getName(), r42));
                    c442501oz = (C442501oz) r42.element;
                }
                AbstractC069800Qk.LIZ(view, c442501oz, bufferBtmLIZJ2);
            }
            C061600Ng.LIZIZ(obj3);
        }
    }

    @Override // X.InterfaceC434401ng
    public void onUnregisterPage(C156800k0 c156800k0) {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        if (c156800k0.LIZ.get() == null) {
            C209800sY.LJFF("OnRegisterPageCallback_onUnregisterPage", new C02MW());
        }
        String name = GetNameOptExp.enable >= 0 ? "X.00k0" : C156800k0.class.getName();
        Object obj = c156800k0.LIZ.get();
        if (obj != null) {
            C209800sY.LJFF("OnRegisterPageCallback_onUnregisterPage", new C02MX(name));
            if (obj instanceof View) {
                C01QU.LIZ.getClass();
                ((ArrayList) C01QU.LJIIZILJ).remove(new C2663013z(obj));
            }
            C01QU.LIZ.getClass();
            C01QU.LIZLLL.remove(new C2663013z(obj));
        }
    }

    @Override // X.InterfaceC434401ng
    public void preloadWhenInit() {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C01U5.LJ.getClass();
        C01U5.LJIIJ();
        C01QU c01qu = C01QU.LIZ;
        PageInfoStack.Companion.getClass();
        PageInfoStack pageInfoStackLIZIZ = C00U0.LIZIZ(false);
        pageInfoStackLIZIZ.current();
        c01qu.getClass();
        C01QU.LJIJJ = pageInfoStackLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0143  */
    @Override // X.InterfaceC434401ng
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void processEventModel(X.C235200we r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.btm.impl.BtmServiceImpl.processEventModel(X.00we):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC434401ng
    public void registerAndRunActivityCallbackIfNotInitOnLaunch(List<C156800k0> list, boolean z) throws JSONException {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        notInitOnLaunch = 1;
        C156300jv c156300jv = C156300jv.LIZ;
        Application applicationLIZIZ = c156300jv.LIZIZ();
        if (applicationLIZIZ != null) {
            applicationLIZIZ.registerActivityLifecycleCallbacks(C388601gI.LL);
        }
        Application applicationLIZIZ2 = c156300jv.LIZIZ();
        if (applicationLIZIZ2 != null) {
            applicationLIZIZ2.registerActivityLifecycleCallbacks(C364101cL.LL);
        }
        HashSet hashSet = new HashSet();
        for (C156800k0 c156800k0 : list) {
            Object obj = c156800k0.LIZ.get();
            Activity activityLIZJ = C2660013w.LIZJ(obj);
            if (activityLIZJ instanceof LifecycleOwner) {
                boolean zContains = hashSet.contains(activityLIZJ);
                if (!zContains && ((LifecycleOwner) activityLIZJ).getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) >= 0) {
                    C388601gI.LL.onActivityCreated(activityLIZJ, null);
                    C364101cL.LL.onActivityCreated(activityLIZJ, null);
                }
                BtmSDK.INSTANCE.getService().onRegisterPage(c156800k0);
                if (!zContains) {
                    if (((LifecycleOwner) activityLIZJ).getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) >= 0) {
                        C388601gI.LL.onActivityStarted(activityLIZJ);
                        C364101cL.LL.onActivityStarted(activityLIZJ);
                    }
                    if (((LifecycleOwner) activityLIZJ).getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) >= 0) {
                        C388601gI.LL.onActivityResumed(activityLIZJ);
                        C364101cL.LL.getClass();
                        C364101cL.LIZ(activityLIZJ);
                        C364101cL.LIZIZ(activityLIZJ);
                    }
                }
                hashSet.add(activityLIZJ);
            }
            if ((obj instanceof Fragment) && z) {
                C364201cM.LL.getClass();
                C364201cM.LIZ((Fragment) obj, true);
            }
        }
    }

    @Override // X.InterfaceC434401ng
    public void registerAndRunFirstActivityCallbackAfterInit(Activity activity, Bundle bundle) throws JSONException {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C156300jv c156300jv = C156300jv.LIZ;
        Application applicationLIZIZ = c156300jv.LIZIZ();
        if (applicationLIZIZ != null) {
            applicationLIZIZ.registerActivityLifecycleCallbacks(C388601gI.LL);
        }
        Application applicationLIZIZ2 = c156300jv.LIZIZ();
        if (applicationLIZIZ2 != null) {
            applicationLIZIZ2.registerActivityLifecycleCallbacks(C364101cL.LL);
        }
        C388601gI.LL.onActivityCreated(activity, bundle);
        C364101cL.LL.onActivityCreated(activity, bundle);
    }

    @Override // X.InterfaceC434401ng
    public Pair<Boolean, String> registerBtmPage(View view, String str, String str2) {
        C209800sY.LIZLLL("NA_registerBtmPage", new C02PZ(view.getClass().getName(), str));
        return C179100nb.LIZ.LJ() != 1 ? C02A8.LIZ.registerBtmPage(view, str, str2) : C078800Tw.LIZIZ(view, str, str2);
    }

    @Override // X.InterfaceC434401ng
    public void registerBtmPageCallback(InterfaceC252100zN interfaceC252100zN) {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        C085500Wl.LJII(interfaceC252100zN);
    }

    @Override // X.InterfaceC434401ng
    public void registerEventChecker(InterfaceC235100wd interfaceC235100wd) {
        C660302j1.LL.getClass();
        if (C660302j1.LLJJIJIL) {
            return;
        }
        synchronized (C660302j1.LLJJJ) {
            if (!C660302j1.LLJJIJIL) {
                C660302j1.LLJJIJI.add(interfaceC235100wd);
            }
        }
    }

    @Override // X.InterfaceC434401ng
    public void registerPageBtmWithSchemaAsync(final String str, final Object obj, final String str2, final String str3) {
        if (C179100nb.LIZ.LIZJ().LJII()) {
            C417801l0.LIZ.LIZLLL(null, null, new InterfaceC210600sg() { // from class: X.01l1
                @Override // X.InterfaceC210600sg
                public final void LIZ(String str4) {
                    String name = obj.getClass().getName();
                    Object obj2 = obj;
                    if (obj2 instanceof View) {
                        if (C417801l0.LJ(obj2, "getPageBtmWithSchemaAsyncBy", str4, "View", str, "")) {
                            String str5 = C078800Tw.LIZ;
                            C078800Tw.LIZIZ((View) obj, str4, str3);
                            return;
                        }
                        return;
                    }
                    if (!(obj2 instanceof Fragment)) {
                        C209800sY.LJIIL("SchemaUtils_registerPageBtmWithSchemaAsync", new C599302Yb(str, name, str2));
                    } else if (C417801l0.LJ(obj2, "getPageBtmWithSchemaAsyncBy", str4, "Fragment", str, "V2")) {
                        String str6 = C078800Tw.LIZ;
                        C078800Tw.LIZ(null, obj, str4, str3);
                    }
                }
            }, str, str2);
        }
    }

    @Override // X.InterfaceC434401ng
    public boolean removeBcmChainPageId() {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        return C179100nb.LIZ.LIZJ().LJIIJJI() == 1;
    }

    @Override // X.InterfaceC434401ng
    public boolean removeSourceBtmTokenInQueue(String str) {
        Iterator<BufferBtm> it;
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        if (C179100nb.LIZ.LJ() != 1) {
            return false;
        }
        C323901Qd.LIZ.getClass();
        LinkedBlockingQueue<BufferBtm> linkedBlockingQueue = C323901Qd.LIZJ;
        if (linkedBlockingQueue != null && (it = linkedBlockingQueue.iterator()) != null) {
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().getBtm(), str)) {
                    it.remove();
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC210500sf
    public void setInitPrerequisites(int i) {
        initPrerequisites = i;
    }

    @Override // X.InterfaceC210500sf
    public void setInitStatus(int i) {
        initStatus = i;
    }

    @Override // X.InterfaceC434401ng
    public void setInitTag(String str) {
        C209800sY.LIZ = str;
    }

    public final void setInitTime(long j) {
        initTime = j;
    }

    public final void setLaunchId(String str) {
        launchId$delegate.setValue(this, $$delegatedProperties[1], str);
    }

    public final void setNotInitOnLaunch(Integer num) {
        notInitOnLaunch = num;
    }

    public final void setOpenPerfOpt(boolean z) {
        openPerfOpt = z;
    }

    public final void setSaveCacheCallback(InterfaceC078900Tx interfaceC078900Tx) {
        saveCacheCallback$delegate.setValue(this, $$delegatedProperties[0], interfaceC078900Tx);
    }

    @Override // X.InterfaceC434401ng
    public void setStartNode(C442601p0 c442601p0) {
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "push_into_link", Integer.valueOf(featureModelLIZJ.enablePushLink));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.enablePushLink;
        featureModelLIZJ.enablePushLink = iIntValue;
        if (iIntValue == 1) {
            throw null;
        }
    }

    @Override // X.InterfaceC434401ng
    public void unregisterBtmPageCallback(InterfaceC252100zN interfaceC252100zN) {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        if (C179100nb.LIZ.LJ() != 1) {
            return;
        }
        boolean z = C085500Wl.LIZ;
        Set<InterfaceC252100zN> set = C085500Wl.LJIIIIZZ;
        synchronized (set) {
            set.remove(interfaceC252100zN);
        }
    }

    @Override // X.InterfaceC434401ng
    public void updateBtmPage(Object obj, String str) {
        PageProp pageProp;
        if (C179100nb.LIZ.LJ() == 1 && C179100nb.LIZ.LIZJ().LJIILIIL().LJ() == 1) {
            C01QU c01qu = C01QU.LIZ;
            c01qu.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
            PageInfo pageInfoCurrent = pageInfoStackLJIIIZ != null ? pageInfoStackLJIIIZ.current() : null;
            03KJ r2 = new 03KJ();
            r2.element = "";
            BufferBtm bufferBtmLIZIZ = C323901Qd.LIZ.LIZIZ(str, new C614602be(r2));
            if (bufferBtmLIZIZ == null) {
                if (str == null || pageInfoCurrent == null) {
                    return;
                }
                pageInfoCurrent.setUnknownSourceBtmToken(str);
                return;
            }
            C227300vN.LIZ(pageInfoCurrent, str);
            String btm = bufferBtmLIZIZ.getBtm();
            int step = bufferBtmLIZIZ.getStep() + 1;
            String pageId = bufferBtmLIZIZ.getPageId();
            c01qu.getClass();
            C01QU.LJIILIIL(btm, false, true, pageId, step, obj);
            c01qu.getClass();
            PageInfoStack pageInfoStackLJIIIZ2 = C01QU.LJIIIZ(obj);
            if (pageInfoStackLJIIIZ2 == null || (pageProp = pageInfoStackLJIIIZ2.getPageProp()) == null) {
                return;
            }
            C330001Sm.LIZIZ(obj, pageProp);
        }
    }

    @Override // X.InterfaceC434401ng
    public void updateHybridPatternSetting(String str) {
        C179200nc.LIZ.getClass();
        C179200nc.LIZ(SchemaRulesModel.class, "btm_pattern_config", str);
    }

    @Override // X.InterfaceC434401ng
    public void updateLibraConfig(BtmEventConfigModel btmEventConfigModel) {
        C179000na.LIZIZ(btmEventConfigModel);
    }

    @Override // X.InterfaceC434401ng
    public void updateSDKSetting(String str) {
        C179200nc.LIZ.getClass();
        C179200nc.LIZ(BtmSettingModel.class, "btm_sdk_config", str);
    }

    public boolean useV2Api() {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        return C179100nb.LIZ.LIZJ().LJIILIIL().LIZIZ() == 1;
    }

    @Override // X.InterfaceC434401ng
    public boolean useV2ApiMall() {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        return C179100nb.LIZ.LIZJ().LJIILIIL().LIZJ() == 1;
    }
}
