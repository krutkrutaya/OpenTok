package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.01C2;
import X.02zF;
import X.02zH;
import X.0304;
import X.037K;
import X.037Q;
import X.049o;
import X.049q;
import X.04Ct;
import X.04FI;
import X.04Xw;
import X.04Yi;
import X.04mY;
import X.04nX;
import X.06lK;
import X.0AVw;
import X.0AWM;
import X.0Akg;
import X.0CPg;
import X.0CRI;
import X.0Cc6;
import X.0CfK;
import X.0Csr;
import X.0Glf;
import X.0Rnn;
import X.0pkc;
import X.12K1;
import X.12K2;
import X.152f;
import X.1Tmb;
import X.C04050Den;
import X.C1BWG;
import X.C1BWH;
import X.C1BWJ;
import X.C272301Bai;
import X.C54520FjS;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcSearchActivity extends 037K implements 01C2, 037Q, 04FI, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTHELIOScvLGEgLSQ+Kid9OCQrLGEWKxYpKD0wIAQvPSYlITE1";
    public String LLJJJ;
    public final ECPageMemoryTracker LLJJJIL;
    public final C1BWJ LLJJJJ;
    public String LLJJJJJIL;
    public 1Tmb LLJJJJLIIL;
    public final 02zH LLJJL;

    public EcSearchActivity() {
        ECPageMemoryTracker eCPageMemoryTrackerLIZJ = ECPageMemoryTracker.Companion.LIZJ(this, new 12K2(this));
        this.LLJJJIL = eCPageMemoryTrackerLIZJ;
        this.LLJJJJ = new C1BWJ(eCPageMemoryTrackerLIZJ);
        this.LLJJL = 02zF.LIZJ(new 12K1(this));
    }

    public final View JJ() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x02f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZI(X.1Tmb r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity.LLLZI(X.1Tmb, boolean):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ECSearchPageScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public String getBtmPageCode() {
        0Glf serializableExtra = getIntent().getSerializableExtra("search_enter_param");
        Integer numValueOf = serializableExtra != null ? Integer.valueOf(0CfK.LIZIZ(serializableExtra)) : null;
        int value = 0Csr.BUY_X_GET_Y.getValue();
        if (numValueOf != null && numValueOf.intValue() == value) {
            return "b9476";
        }
        int value2 = 0Csr.EU_BMRM.getValue();
        if (numValueOf == null || numValueOf.intValue() != value2) {
            return (numValueOf == null || numValueOf.intValue() != 0Csr.SEA_BXGY.getValue()) ? "b7349" : "b92570";
        }
        return "b27850";
    }

    public final JSONObject getEcommerceSearchInfo() {
        return null;
    }

    public final 0Akg getInflater() {
        return (0Akg) this.LLJJL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ECSearchPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ECSearchPageScope.class);
        return arrayList;
    }

    public final JSONObject in() throws JSONException {
        ECSearchEntranceData ecSearchEntranceData;
        String stringStrategy;
        0Glf r0 = C04050Den.LIZ(null, this).LL;
        if (r0 == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null || (stringStrategy = ecSearchEntranceData.getStringStrategy("result_channel")) == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("search_channel", stringStrategy);
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        String str = this.LLJJJJJIL;
        boolean z = isFinishing() && !isChangingConfigurations();
        if (C272301Bai.LIZ() && z && str != null && str.length() != 0) {
            HashSet hashSet = 152f.LIZ;
            synchronized (hashSet) {
                hashSet.remove(str);
            }
        }
        super.onDestroy();
        Queue queue = 0pkc.LIZ;
        if (!queue.isEmpty()) {
            Iterator it = queue.iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next(), this)) {
                        it2.remove();
                    }
                }
                if (list.size() == 0) {
                    it.remove();
                }
            }
        }
        if (0Rnn.LIZ()) {
            C1BWG.LIZ(C1BWH.LIZ, this, null, 0, null, 30);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
        setIntent(intent);
        this.LLJJJJLIIL = null;
        LLLZI(null, false);
    }

    public final void onResume() {
        0CRI r0;
        String str;
        ECSearchEntranceData ecSearchEntranceData;
        ECSearchEntranceData ecSearchEntranceData2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity", "onResume", true);
        super.onResume();
        String string = this.LLJJJJJIL;
        if (C272301Bai.LIZ()) {
            if (string == null || string.length() <= 0) {
                string = UUID.randomUUID().toString();
            }
            HashSet hashSet = 152f.LIZ;
            synchronized (hashSet) {
                hashSet.add(string);
            }
        }
        this.LLJJJJJIL = string;
        SearchResultParam searchResultParam = (SearchResultParam) getIntent().getSerializableExtra("searchParam");
        0Glf serializableExtra = getIntent().getSerializableExtra("search_enter_param");
        0AVw.Companion.getClass();
        0CPg r02 = 0AWM.LJII((Fragment) null, this);
        if (r02 != null && (r0 = r02.searchEcommerceModel) != null && (str = r0.singleTabType) != null) {
            if (searchResultParam != null) {
                searchResultParam.setSingleTabType(str);
                0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
                if (searchEnterParam != null && (ecSearchEntranceData2 = searchEnterParam.getEcSearchEntranceData()) != null) {
                    ecSearchEntranceData2.updateFeatureStrategy("single_tab_type", str);
                }
            }
            if (serializableExtra != null && (ecSearchEntranceData = serializableExtra.getEcSearchEntranceData()) != null) {
                ecSearchEntranceData.updateFeatureStrategy("single_tab_type", str);
            }
        }
        List<0Cc6> list = C54520FjS.LIZ;
        C54520FjS.LJFF(searchResultParam);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity", "onResume", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x018b A[PHI: r4 r6
  0x018b: PHI (r4v6 com.ss.android.ugc.aweme.search.model.SearchResultParam) = 
  (r4v1 com.ss.android.ugc.aweme.search.model.SearchResultParam)
  (r4v7 com.ss.android.ugc.aweme.search.model.SearchResultParam)
  (r4v8 com.ss.android.ugc.aweme.search.model.SearchResultParam)
 binds: [B:99:0x017b, B:105:0x0189, B:103:0x0185] A[DONT_GENERATE, DONT_INLINE]
  0x018b: PHI (r6v9 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility) = 
  (r6v3 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v10 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v10 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
 binds: [B:99:0x017b, B:105:0x0189, B:103:0x0185] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0199 A[PHI: r4 r6 r10
  0x0199: PHI (r4v5 com.ss.android.ugc.aweme.search.model.SearchResultParam) = 
  (r4v2 com.ss.android.ugc.aweme.search.model.SearchResultParam)
  (r4v6 com.ss.android.ugc.aweme.search.model.SearchResultParam)
 binds: [B:150:0x0218, B:109:0x0197] A[DONT_GENERATE, DONT_INLINE]
  0x0199: PHI (r6v8 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility) = 
  (r6v4 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v9 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
 binds: [B:150:0x0218, B:109:0x0197] A[DONT_GENERATE, DONT_INLINE]
  0x0199: PHI (r10v3 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:150:0x0218, B:109:0x0197] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0217 A[PHI: r4 r6
  0x0217: PHI (r4v2 com.ss.android.ugc.aweme.search.model.SearchResultParam) = 
  (r4v6 com.ss.android.ugc.aweme.search.model.SearchResultParam)
  (r4v6 com.ss.android.ugc.aweme.search.model.SearchResultParam)
  (r4v7 com.ss.android.ugc.aweme.search.model.SearchResultParam)
 binds: [B:107:0x018f, B:109:0x0197, B:105:0x0189] A[DONT_GENERATE, DONT_INLINE]
  0x0217: PHI (r6v4 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility) = 
  (r6v9 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v9 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v10 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
 binds: [B:107:0x018f, B:109:0x0197, B:105:0x0189] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x021c A[PHI: r4 r6 r10
  0x021c: PHI (r4v3 com.ss.android.ugc.aweme.search.model.SearchResultParam) = 
  (r4v2 com.ss.android.ugc.aweme.search.model.SearchResultParam)
  (r4v5 com.ss.android.ugc.aweme.search.model.SearchResultParam)
  (r4v5 com.ss.android.ugc.aweme.search.model.SearchResultParam)
 binds: [B:150:0x0218, B:111:0x019d, B:113:0x01a5] A[DONT_GENERATE, DONT_INLINE]
  0x021c: PHI (r6v5 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility) = 
  (r6v4 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v8 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v8 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
 binds: [B:150:0x0218, B:111:0x019d, B:113:0x01a5] A[DONT_GENERATE, DONT_INLINE]
  0x021c: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String), (r10v3 java.lang.String) binds: [B:150:0x0218, B:111:0x019d, B:113:0x01a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0177 A[PHI: r6
  0x0177: PHI (r6v3 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility) = 
  (r6v2 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
  (r6v13 com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility)
 binds: [B:93:0x0161, B:97:0x0175] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSaveInstanceState(android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity.onSaveInstanceState(android.os.Bundle):void");
    }

    public final void onStart() {
        boolean zPush = MethodIDManager.push(202340);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
