package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.config.Crowd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.core.model.DynamicData;
import com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0Brk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83640Brk {
    public static WeakReference<0GUN> LIZ;
    public static boolean LIZIZ;
    public static volatile boolean LJFF;
    public static volatile boolean LJI;
    public static volatile 06kK LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final 02zH LJIIJ;
    public static SparkContext LJIIJJI;
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static String LJ = "";
    public static final AtomicInteger LJII = new AtomicInteger(0);

    static {
        new BPEAHandler(Looper.getMainLooper());
        LJIIJ = C0BpF.LIZ(new C84170Bsb());
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new 038p() { // from class: X.0Bsr
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (i == 1 || i == 2 || i == 3) {
                    C83640Brk.LIZ = null;
                }
            }
        });
    }

    public static void LIZ() {
        if (((Boolean) C0RBL.LIZ.getValue()).booleanValue()) {
            String string = 0AbY.LIZLLL(0522.LIZ(), "fe_tiktok_lynx_search_transfer").toString();
            if (TextUtils.isEmpty(string)) {
                return;
            }
            if (LIZ != null && !TextUtils.isEmpty(LJ) && !TextUtils.equals(string, LJ)) {
                String str = ((DynamicData) ListProtector.get(0GhV.LIZ(), 0)).dynamicPatch.schema;
                LIZ = null;
                if (str != null) {
                    0Gkd.LIZJ(str);
                    0E6H.LIZ.remove(0F6r.LIZ(str));
                }
            }
            LJ = string;
        }
    }

    public static void LIZIZ(CharSequence charSequence) {
        if ((TextUtils.equals(charSequence, "TikTok Theme Dark") || TextUtils.equals(LIZLLL, "TikTok Theme Dark")) && !TextUtils.equals(charSequence, LIZLLL)) {
            LIZ = null;
            LIZLLL = charSequence.toString();
        }
    }

    public static String LIZJ() throws JSONException {
        if (0FMX.LIZ()) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        0GiJ.LIZ.getClass();
        if (0GiJ.LIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            List<SearchHistory> listLJIIL = C96330CTd.LJIJI(null).LJIIL(C96330CTd.LJJ());
            JSONArray jSONArray = new JSONArray();
            for (SearchHistory searchHistory : listLJIIL) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("word", searchHistory.keyword);
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("historyList", jSONArray);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getSearchHistory cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            C753602y4.LIZIZ(sbLIZ);
        }
        0GiG.LIZ.getClass();
        if (0GiG.LIZ()) {
            LJIIIZ = true;
            Object objLIZ = 0Gix.LIZ();
            if (objLIZ != null) {
                jSONObject.put("isFromCache", true);
                jSONObject.put("guessSearchData", objLIZ);
            }
        }
        0GXp.LIZ.getClass();
        if (0GXp.LIZ()) {
            jSONObject.put("enable_native_guess_search", true);
        }
        return C128000fM.I3(jSONObject);
    }

    public static TemplateData LIZLLL() throws JSONException {
        TemplateData templateDataLJIIIIZZ;
        if (!0FMX.LIZ()) {
            return null;
        }
        0GiG.LIZ.getClass();
        if (0GiG.LIZ()) {
            LJIIIZ = true;
            templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(0Gix.LIZIZ());
            templateDataLJIIIIZZ.LJIILLIIL("isFromCache", Boolean.TRUE);
        } else {
            templateDataLJIIIIZZ = TemplateData.LJIIIIZZ("");
        }
        0GiJ.LIZ.getClass();
        if (0GiJ.LIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            List<SearchHistory> listLJIIL = C96330CTd.LJIJI(null).LJIIL(C96330CTd.LJJ());
            JSONArray jSONArray = new JSONArray();
            for (SearchHistory searchHistory : listLJIIL) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("word", searchHistory.keyword);
                jSONArray.put(jSONObject);
            }
            templateDataLJIIIIZZ.LJIILLIIL("historyList", jSONArray.toString());
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getSearchHistory cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            C753602y4.LIZIZ(sbLIZ);
        }
        if (ComplianceServiceProvider.LJII().in()) {
            templateDataLJIIIIZZ.LJIILLIIL("enable_manage_search_entry", 1);
        }
        templateDataLJIIIIZZ.LJIILLIIL("enable_visual_search", Integer.valueOf(09Ml.LIZIZ() ? 1 : 0));
        0GXp.LIZ.getClass();
        if (0GXp.LIZ()) {
            templateDataLJIIIIZZ.LJIILLIIL("enable_native_guess_search", Boolean.TRUE);
        }
        return templateDataLJIIIIZZ;
    }

    public static boolean LJ(boolean z) {
        String strLJJIJLIJ;
        if (z || C0CCO.LJJ()) {
            return true;
        }
        WeakReference<0GUN> weakReference = LIZ;
        if (weakReference != null && weakReference.get() != null) {
            return true;
        }
        0Ghw.LIZ.getClass();
        return (0Ghw.LIZIZ() && (strLJJIJLIJ = ((03kL) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIJLIJ()) != null && 0Gkd.LIZLLL(strLJJIJLIJ) == null) ? false : true;
    }

    public static boolean LJFF() {
        06kK r0;
        return LJII.get() > 0 || LJI || ((r0 = LJIIIIZZ) != null && r0.isActive());
    }

    public static void LJI(String str) {
        if (C82450Bpf.LIZ()) {
            return;
        }
        0GPl.LIZ.getClass();
        if (0GPl.LIZ()) {
            0GXd r1 = new 0GXd(str);
            if (C01FE.LIZ()) {
                03Bs.LIZ(false, (String) null, r1, 31);
                return;
            } else {
                r1.invoke();
                return;
            }
        }
        if (C01FE.LIZ()) {
            0GPw.LIZ.getClass();
            if (!Intrinsics.LJI(0GPw.LIZIZ, Boolean.FALSE)) {
                03Bs.LIZ(false, (String) null, new C138170QlD(str), 31);
                return;
            }
        }
        LJII(str);
    }

    public static void LJII(String str) {
        0GXp.LIZ.getClass();
        if (0GXp.LIZIZ()) {
            0nuA.LIZ.getClass();
            0nuA.LIZ();
        }
        boolean zLIZIZ = C01FE.LIZ() ? 0GXp.LIZIZ() : 0GXp.LIZ();
        if (!Intrinsics.LJI(str, "guess_native_deferred") && zLIZIZ && 0GtU.LIZIZ()) {
            if (!Intrinsics.LJI(str, "enter_search")) {
                return;
            }
            0Gt5.LIZ.getClass();
            if (!0Gt5.LIZ()) {
                return;
            }
        }
        if (0Gx6.LIZ() || C0CCO.LJJ()) {
            return;
        }
        if (((Boolean) LJIIJ.getValue()).booleanValue()) {
            if (LJFF) {
                return;
            } else {
                LJFF = true;
            }
        }
        List listLIZ = 0GhV.LIZ();
        if (listLIZ.isEmpty()) {
            return;
        }
        String str2 = ((DynamicData) ListProtector.get(listLIZ, 0)).dynamicPatch.schema;
        LIZJ = str;
        0GhG r1 = new 0GhG();
        r1.LJIIZILJ("type", "start_preload");
        r1.LJIIZILJ("schema", str2);
        r1.LJIJJ(str);
        r1.LJIILJJIL();
        String str3 = HybridKitConfigTask.LL;
        if (!HybridKitConfigTask.LLJJIJIIJIL) {
            0GhG r12 = new 0GhG();
            r12.LJIIZILJ("type", "hybrid_kit_config_not_ready");
            r12.LJIIZILJ("schema", str2);
            r12.LJIJJ(str);
            r12.LJIILJJIL();
            return;
        }
        boolean zLJI = Intrinsics.LJI(str, "guess_native_deferred");
        if (zLJI) {
            LJI = true;
        }
        if (C01FE.LIZ()) {
            03Bs.LIZ(false, (String) null, new 0lrx(zLJI), 31);
            return;
        }
        if (m.LJIIIZ().LIZIZ(31744, 2, "search_lynx_preload_opt", true, false)) {
            C750502xZ.LJ();
        }
        AtomicInteger atomicInteger = LJII;
        atomicInteger.incrementAndGet();
        try {
            try {
                LJIIIZ();
            } catch (Throwable th) {
                LJII.decrementAndGet();
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ = false;
            LJIIIZ = false;
            atomicInteger = LJII;
        }
        atomicInteger.decrementAndGet();
        LJFF = false;
        if (zLJI) {
            LJI = false;
        }
    }

    public static void LJIIIIZZ(Function0 function0) {
        if (C82450Bpf.LIZ()) {
            function0.invoke();
            return;
        }
        if (!LIZIZ) {
            0Gte.LIZ.getClass();
            if (0Gte.LIZ()) {
                06kK r0 = LJIIIIZZ;
                if (r0 == null || !r0.isActive()) {
                    LJIIIIZZ = 040A.LIZIZ(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ())), (CoroutineContext) null, (040F) null, new 0Z9P((03z4) null), 3);
                }
            } else {
                LJI("guess_native_deferred");
            }
        }
        function0.invoke();
    }

    public static void LJIIIZ() {
        String str = ((DynamicData) ListProtector.get(0GhV.LIZ(), 0)).dynamicPatch.schema;
        if (str != null) {
            0GXp.LIZ.getClass();
            if (0GXp.LIZ()) {
                try {
                    0ykc r2 = 0ykb.LIZ("sbp-slot-after-history");
                    if (r2 == null) {
                        Context context = GlobalContext.getContext();
                        if (context != null) {
                            new 0ykc(context, true);
                        }
                    } else {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("preload reuse native container host ");
                        sbLIZ.append("sbp-slot-after-history");
                        sbLIZ.append(" host=");
                        sbLIZ.append(r2);
                        C753602y4.LIZIZ(sbLIZ);
                    }
                } catch (Exception unused) {
                }
            }
            LIZIZ = true;
            C138200QlG c138200QlG = ((Boolean) LJIIJ.getValue()).booleanValue() ? C138180QlE.LIZIZ : null;
            0GiJ.LIZ.getClass();
            if (!0GiJ.LIZ()) {
                0GiG.LIZ.getClass();
                if (!0GiG.LIZ()) {
                    0Ghw.LIZ.getClass();
                    if (0Ghw.LIZIZ()) {
                        0Gkd.LJI(030C.LIZ(), str, (String) null, c138200QlG, (TemplateData) null);
                        return;
                    } else {
                        02zH r0 = C165280Rnq.LIZ;
                        C165280Rnq.LIZLLL(030C.LIZ(), str, null, c138200QlG, null);
                        return;
                    }
                }
            }
            0Ghw.LIZ.getClass();
            if (0Ghw.LIZIZ()) {
                0Gkd.LJI(030C.LIZ(), str, LIZJ(), c138200QlG, LIZLLL());
            } else {
                02zH r02 = C165280Rnq.LIZ;
                C165280Rnq.LIZLLL(030C.LIZ(), str, LIZJ(), c138200QlG, LIZLLL());
            }
        }
    }

    public static void LJIIJ(0Glf r4) throws JSONException {
        Integer num;
        WeakReference<0GUN> weakReference;
        SearchBaseSparkView searchBaseSparkView;
        Crowd crowdLIZ = 09Ch.LIZ();
        if (crowdLIZ == null || (num = crowdLIZ.hideCoinTask) == null || num.intValue() != 1) {
            return;
        }
        boolean zLIZLLL = C101420CfK.LIZLLL(r4);
        boolean zLIZLLL2 = 0Dkl.LIZLLL(r4);
        boolean zLIZ = C0R3U.LIZ(r4);
        if ((C82450Bpf.LIZ() && C82450Bpf.LIZ() && !zLIZLLL2) || zLIZLLL || zLIZLLL2 || zLIZ || 0 != 0 || 0Gx6.LIZ() || C0CCO.LJJ() || (weakReference = LIZ) == null || (searchBaseSparkView = weakReference.get()) == null || !searchBaseSparkView.LIZIZ()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", r4 != null ? r4.getEnterSearchFrom() : null);
        searchBaseSparkView.sendEvent("updateParamsForReuse", jSONObject);
    }

    public static Pair LJIIJJI(boolean z) {
        CharSequence charSequenceLJIIIIZZ;
        0GUN r2;
        ViewParent parent;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
        LIZ();
        if (activityLJIIIIZZ == null || (charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(activityLJIIIIZZ)) == null) {
            charSequenceLJIIIIZZ = "";
        }
        LIZIZ(charSequenceLJIIIIZZ);
        Context context = GlobalContext.getContext();
        if (context == null) {
            return null;
        }
        boolean z2 = false;
        if (z) {
            0GUa r22 = new 0GUa(context, C0RBN.SEARCH_MIDDLE, LJIIJJI, false);
            View viewLIZ = r22.LIZ();
            parent = viewLIZ != null ? viewLIZ.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                C128000fM.LJJJI(viewGroup2);
            }
            return new Pair(r22, Boolean.FALSE);
        }
        WeakReference<0GUN> weakReference = LIZ;
        if (weakReference == null || weakReference.get() == null || C0CCO.LJJ()) {
            r2 = new 0GUa(context, C0RBN.SEARCH_MIDDLE, LJIIJJI, true);
        } else {
            z2 = true;
            WeakReference<0GUN> weakReference2 = LIZ;
            if (weakReference2 == null || (r2 = weakReference2.get()) == null) {
                return null;
            }
        }
        View viewLIZ2 = r2.LIZ();
        parent = viewLIZ2 != null ? viewLIZ2.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            C128000fM.LJJJI(viewGroup);
        }
        0GXp.LIZ.getClass();
        if (!0GXp.LIZ() || !0GtU.LIZ()) {
            LIZ = new WeakReference<>(r2);
        }
        return new Pair(r2, Boolean.valueOf(z2));
    }
}
