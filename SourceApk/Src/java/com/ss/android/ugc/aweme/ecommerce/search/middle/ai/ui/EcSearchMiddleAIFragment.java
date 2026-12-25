package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui;

import X.00fM;
import X.00wh;
import X.01AB;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.037H;
import X.03FD;
import X.03GF;
import X.03S5;
import X.03Sb;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05w0;
import X.06BA;
import X.06eF;
import X.0729;
import X.07Rq;
import X.0C42;
import X.0DQ7;
import X.0Den;
import X.0FfN;
import X.0Glf;
import X.0GnY;
import X.0MG5;
import X.0P2A;
import X.0nEw;
import X.0tnt;
import X.0uDF;
import X.0xqD;
import X.1AfJ;
import X.1Ble;
import X.1Bmo;
import X.1BnD;
import X.1ELC;
import X.1EMi;
import X.1HW9;
import X.1HWA;
import X.1HWE;
import X.1O0z;
import X.AbstractC137104k4;
import X.C077704aU;
import X.C157604nN;
import X.C1TpZ;
import X.C285561Tpq;
import X.C285581Tps;
import X.C285591Tpt;
import X.EnumC285571Tpr;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddleAIPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddleAIFragment;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.vm.EcSearchMiddleAIViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchKeyboardMonitor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS66S1000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchMiddleAIFragment extends AmeBaseFragment implements 1Ble, IEcSearchMiddleAIPageAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+KiHELIOSd9JSwoLSM2ZiQlZzo6ZgAvGioyOiYkBCY3LCkpCAYVOiQrJCo9PA==";
    public EcSearchMiddleAIViewModel LL;
    public 0Glf LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 1EMi LLJJIJIL;
    public 0MG5 LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 1BnD LLJJJJJIL;
    public EcSearchKeyboardMonitor LLJJJJLIIL;
    public final C285561Tpq LLJJL = new 037H() { // from class: X.1Tpq
        public final void onEvent(String str, String str2) {
            JSONObject jSONObject;
            0MG5 r2;
            try {
                jSONObject = new JSONObject(str2);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject2 = jSONObject;
            if (jSONObject2 != null) {
                EcSearchMiddleAIFragment ecSearchMiddleAIFragment = this.LL;
                0MG5 r0 = ecSearchMiddleAIFragment.LLJJJ;
                if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, jSONObject2.optString("ai_session_id")) || (r2 = ecSearchMiddleAIFragment.LLJJJ) == null) {
                    return;
                }
                String strOptString = jSONObject2.optString("session_id");
                if (!Intrinsics.LJI(r2.LJ, strOptString)) {
                    r2.LIZLLL++;
                }
                r2.LJ = strOptString;
                r2.LJFF = Integer.valueOf(jSONObject2.optInt("chat_rounds"));
                r2.LJI = jSONObject2.optString("query");
            }
        }
    };
    public final AwS553S0100000_32_I1 LLJJLIIIJLLLLLLLZ = new AwS553S0100000_32_I1(this, 52);

    public final void Dt() {
        C285581Tps c285581Tps;
        0MG5 r0 = this.LLJJJ;
        if (r0 == null || (c285581Tps = r0.LIZIZ) == null) {
            return;
        }
        c285581Tps.LJFF = true;
        c285581Tps.LJ = true;
    }

    public final void Gj(String str, boolean z) {
        if (z) {
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.updateBtmPage(this, str);
        01oy r1 = new 01oy();
        ((00wh) r1).LIZ = true;
        btmSDK.onPageShow(this, (Boolean) null, r1);
    }

    public final List<EcSearchAIHistoryWord> Ih2(String str) {
        C285581Tps c285581Tps;
        0MG5 r0 = this.LLJJJ;
        if (r0 != null && (c285581Tps = r0.LIZIZ) != null) {
            c285581Tps.LJFF = true;
        }
        this.LLJJJIL = true;
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LL;
        if (ecSearchMiddleAIViewModel != null) {
            return ecSearchMiddleAIViewModel.Ih2(str);
        }
        return null;
    }

    public final void LLLLZ(1BnD r3) {
        String str;
        this.LLJJJJJIL = r3;
        if (r3 == null || (str = r3.LIZJ) == null) {
            str = "";
        }
        OY(null, null, null, str);
    }

    public final void LY() {
        String routeUri;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        ECSearchEntranceData ecSearchEntranceData;
        if (this.LL != null) {
            0Glf r4 = this.LLJJIJI;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (r4 == null || (ecSearchEntranceData = r4.getEcSearchEntranceData()) == null || (routeUri = ecSearchEntranceData.getRouteUri()) == null) {
                routeUri = "";
            }
            linkedHashMap.put("route_uri", routeUri);
            linkedHashMap.put("root_enter_from_type", r4 != null ? Integer.valueOf(r4.getEcSearchEntranceValue()) : "");
            String strLIZJ = 06eF.LIZJ("ec_search_session_id");
            linkedHashMap.put("search_session_id", strLIZJ != null ? strLIZJ : "");
            linkedHashMap.put("enter_from", 0P2A.LJ(r4));
            1EMi r0 = this.LLJJIJIL;
            if (r0 == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = r0.LJIILJJIL) == null) {
                return;
            }
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.j(linkedHashMap);
        }
    }

    public final void MY(JSONObject jSONObject) throws JSONException {
        C285581Tps c285581Tps;
        jSONObject.put("timestamp", System.currentTimeMillis());
        0MG5 r0 = this.LLJJJ;
        if (r0 == null || (c285581Tps = r0.LIZIZ) == null) {
            return;
        }
        jSONObject.put("ai_session_seq", c285581Tps.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(int r5, boolean r6) throws org.json.JSONException {
        /*
            r4 = this;
            boolean r0 = r4.LLJJJJ
            if (r0 != 0) goto L5
            return
        L5:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r0 = "visible"
            r3.put(r0, r6)
            r1 = 0
            if (r6 == 0) goto L3d
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L4c
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L4c
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r0 == 0) goto L4c
            float r0 = r0.density
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4c
            float r1 = r2.floatValue()
        L37:
            float r0 = (float) r5
            float r0 = r0 / r1
            int r1 = X.C264605Bb.LIZJ(r0)
        L3d:
            java.lang.String r0 = "height"
            r3.put(r0, r1)
            X.1EMi r1 = r4.LLJJIJIL
            if (r1 == 0) goto L4b
            java.lang.String r0 = "ecKeyboardStatusChange"
            r1.LJIIIIZZ(r0, r3)
        L4b:
            return
        L4c:
            r1 = 1065353216(0x3f800000, float:1.0)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddleAIFragment.NY(int, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O3(X.EnumC285571Tpr r13, boolean r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddleAIFragment.O3(X.1Tpr, boolean):void");
    }

    public final void OY(List<EcSearchAIHistoryWord> list, String str, C1TpZ c1TpZ, String str2) {
        JSONObject jSONObject = new JSONObject();
        MY(jSONObject);
        if (list != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator<EcSearchAIHistoryWord> it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = it2.next().word;
                if (03Tx.LIZ(str3) && str3 != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("word", str3);
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("history_list", jSONArray);
        }
        if (str != null) {
            jSONObject.put("guess_data", str);
        }
        if (c1TpZ != null) {
            jSONObject.put("perf_data", c1TpZ.LIZ());
        }
        if (str2 != null) {
            jSONObject.put("voice_message_id", str2);
        }
        1EMi r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJIIIZ("EC_SEARCH_AI_MP_UPDATE_DATA", jSONObject);
        }
    }

    public final void dx() {
        C285581Tps c285581Tps;
        0MG5 r0 = this.LLJJJ;
        if (r0 == null || (c285581Tps = r0.LIZIZ) == null) {
            return;
        }
        c285581Tps.LJFF = true;
        c285581Tps.LJI = true;
    }

    public final List<EcSearchAIHistoryWord> gZ0(String str) {
        C285581Tps c285581Tps;
        0MG5 r0 = this.LLJJJ;
        if (r0 != null && (c285581Tps = r0.LIZIZ) != null) {
            c285581Tps.LJFF = true;
        }
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LL;
        if (ecSearchMiddleAIViewModel == null) {
            return null;
        }
        1HWE r4 = ecSearchMiddleAIViewModel.Ka3();
        EcSearchAIHistoryWord ecSearchAIHistoryWord = new EcSearchAIHistoryWord(str);
        r4.getClass();
        String str2 = ecSearchAIHistoryWord.word;
        ArrayList arrayList = new ArrayList(r4.LIZJ);
        03S5.LJJIIJ(arrayList, true, new AwS66S1000000_41_I1(str2, 11));
        r4.LIZJ = arrayList;
        040A.LIZLLL(r4.LIZ, (CoroutineContext) null, (040F) null, new 1HW9(r4, (03z4) null), 3);
        return r4.LIZJ;
    }

    public final void lC(EnumC285571Tpr enumC285571Tpr) throws JSONException {
        String str;
        View view;
        if (!0nEw.LIZIZ && (view = getView()) != null) {
            q0.LJJII(view, (01AB) null);
        }
        0MG5 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZJ = false;
            C285581Tps c285581Tps = r0.LIZIZ;
            if (c285581Tps != null) {
                c285581Tps.LIZLLL = enumC285571Tpr.getReason();
            }
        }
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            JSONObject jSONObject = new JSONObject();
            MY(jSONObject);
            1EMi r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LJIIIZ("EC_SEARCH_AI_MP_LEAVE", jSONObject);
            }
            1Bmo r02 = 1Bmo.LIZ;
            0MG5 r3 = this.LLJJJ;
            r02.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (r3 != null) {
                C285581Tps c285581Tps2 = r3.LIZIZ;
                if (c285581Tps2 != null && (str = c285581Tps2.LIZLLL) != null) {
                    linkedHashMap.put("exit_type", str);
                }
                C285581Tps c285581Tps3 = r3.LIZIZ;
                if (c285581Tps3 != null) {
                    linkedHashMap.put("stay_duration", Long.valueOf(System.currentTimeMillis() - c285581Tps3.LIZIZ));
                }
                C285581Tps c285581Tps4 = r3.LIZIZ;
                if (c285581Tps4 != null) {
                    linkedHashMap.put("has_interaction", Integer.valueOf(c285581Tps4.LJFF ? 1 : 0));
                }
                C285581Tps c285581Tps5 = r3.LIZIZ;
                if (c285581Tps5 != null) {
                    linkedHashMap.put("input_attempt", Integer.valueOf(c285581Tps5.LJI ? 1 : 0));
                }
                C285581Tps c285581Tps6 = r3.LIZIZ;
                if (c285581Tps6 != null) {
                    linkedHashMap.put("input_submit", Integer.valueOf(c285581Tps6.LJII ? 1 : 0));
                }
                String str2 = r3.LIZ;
                if (str2 != null) {
                    linkedHashMap.put("ai_session_id", str2);
                }
                C285581Tps c285581Tps7 = r3.LIZIZ;
                if (c285581Tps7 != null) {
                    linkedHashMap.put("ai_session_seq", Integer.valueOf(c285581Tps7.LIZ));
                }
            }
            0C42.LIZIZ("ai_search_tab_exit", linkedHashMap);
        }
    }

    public final List<EcSearchAIHistoryWord> oB() {
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LL;
        if (ecSearchMiddleAIViewModel != null) {
            return ecSearchMiddleAIViewModel.Ka3().LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String strLIZJ = 06eF.LIZJ("ec_search_session_id");
        if (strLIZJ != null) {
            this.LLJJJ = new 0MG5(strLIZJ);
        }
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b17222", (String) null);
        02LM activity = getActivity();
        if (activity != null) {
            this.LL = (EcSearchMiddleAIViewModel) 0DQ7.LIZIZ(this, activity).get(EcSearchMiddleAIViewModel.class);
            this.LLJJIJI = 0Den.LIZJ(this, activity);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561456, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        LiveData liveData;
        View view;
        super.onDestroy();
        0FfN.LIZIZ = null;
        0FfN.LIZJ = null;
        if (!0nEw.LIZIZ && (view = getView()) != null) {
            q0.LJJII(view, (01AB) null);
        }
        0729.LIZ().LIZJ("update_ai_session_info", this.LLJJL);
        1EMi r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIILIIL = null;
            ((1ELC) r0).LIZIZ = null;
            r0.LJIILL = null;
            ((1ELC) r0).LJ = null;
        }
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LL;
        if (ecSearchMiddleAIViewModel != null && (liveData = (LiveData) ecSearchMiddleAIViewModel.LL.getValue()) != null) {
            liveData.removeObservers(this);
        }
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel2 = this.LL;
        if (ecSearchMiddleAIViewModel2 != null) {
            040a r02 = ecSearchMiddleAIViewModel2.LLJJJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            ecSearchMiddleAIViewModel2.LLJJJ = null;
        }
        this.LL = null;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() throws JSONException {
        super.onDestroyView();
        lC(EnumC285571Tpr.BACK);
        C157604nN.LJIIJJI(C077704aU.LJFF(this, null), IEcSearchMiddleAIPageAbility.class, null);
        if (0nEw.LIZIZ) {
            EcSearchKeyboardMonitor ecSearchKeyboardMonitor = this.LLJJJJLIIL;
            if (ecSearchKeyboardMonitor != null) {
                ecSearchKeyboardMonitor.LIZJ();
            }
            this.LLJJJJLIIL = null;
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        super.onPause();
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() throws JSONException {
        View view;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddleAIFragment" : EcSearchMiddleAIFragment.class.getName());
        }
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            O3(EnumC285571Tpr.BACK_FROM_RESULT, true);
        }
        0MG5 r0 = this.LLJJJ;
        if (r0 != null && r0.LIZJ && (view = getView()) != null) {
            0GnY.LIZ(view, AFwS174S0000000_41_I1.get$arr$(105));
        }
        super.onResume();
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onStop() throws JSONException {
        if (this.LLJJJIL) {
            lC(EnumC285571Tpr.ENTER_CHAT);
        }
        super.onStop();
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        LiveData liveData;
        LiveData liveData2;
        LiveData liveData3;
        DynamicPatch dynamicPatch;
        TemplateData templateData;
        AbstractC137104k4 abstractC137104k4;
        LynxView lynxView;
        String strLIZ;
        1HWE r0;
        1HWA r02;
        0xqD r2;
        super.onViewCreated(view, bundle);
        0FfN.LJIIJJI(0uDF.AI_SEARCH);
        C157604nN.LJII(C077704aU.LJFF(this, null), this, IEcSearchMiddleAIPageAbility.class, null, null);
        if ((view instanceof 0xqD) && (r2 = (0xqD) view) != null) {
            r2.setTouchHandle(new AwS553S0100000_32_I1(this, 611));
        }
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131371406);
        Context context = getContext();
        if (context != null) {
            1EMi r22 = new 1EMi(this, context, this);
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
            }
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(r22.LJIILJJIL, new ViewGroup.LayoutParams(-1, -1));
            }
            if (this.LL != null) {
                dynamicPatch = new DynamicPatch();
                dynamicPatch.schema = (String) 0tnt.LIZ.getValue();
            } else {
                dynamicPatch = null;
            }
            EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LL;
            if (ecSearchMiddleAIViewModel != null) {
                List listLIZ = ecSearchMiddleAIViewModel.Ka3().LIZ();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    String str = ((EcSearchAIHistoryWord) it2.next()).word;
                    if (str != null) {
                        HashMap map = new HashMap();
                        map.put("word", str);
                        arrayList.add(map);
                    }
                }
                0uDF r8 = 0uDF.AI_SEARCH;
                0FfN.LIZLLL(r8, listLIZ.size());
                if (1AfJ.LIZJ().gsCacheEnable != 1 || ((strLIZ = (r0 = ecSearchMiddleAIViewModel.Ka3()).LIZLLL) == null && ((r02 = r0.LIZIZ) == null || (strLIZ = r02.LIZ()) == null))) {
                    strLIZ = "";
                }
                0FfN.LIZJ(r8, 03Tx.LIZ(strLIZ));
                templateData = new TemplateData();
                templateData.LJIILLIIL("history_list", arrayList);
                templateData.LJIILLIIL("guess_data", strLIZ);
            } else {
                templateData = null;
            }
            if (dynamicPatch != null && templateData != null) {
                0FfN.LJIIIIZZ(0uDF.AI_SEARCH, false);
                if (Intrinsics.LJI(dynamicPatch, ((1ELC) r22).LJIIL)) {
                    LynxView kitView = r22.LJIILJJIL.getKitView();
                    if ((kitView instanceof LynxView) && (lynxView = kitView) != null) {
                        lynxView.onEnterForeground();
                    }
                    03GF kitView2 = r22.LJIILJJIL.getKitView();
                    if (kitView2 != null && (abstractC137104k4 = ((1ELC) r22).LJ) != null) {
                        abstractC137104k4.LJJJ(kitView2);
                    }
                } else {
                    r22.LJII();
                    ((1ELC) r22).LJIIL = dynamicPatch;
                    r22.LJIILJJIL(dynamicPatch, templateData, (Map) null);
                }
            }
            this.LLJJIJIL = r22;
            r22.LJIILL = this.LLJJLIIIJLLLLLLLZ;
            ((1ELC) r22).LJ = new AbstractC137104k4() { // from class: X.1Tpv
                @Override // X.AbstractC117104gq
                public final void LJJJJIZL(03GF r23, String str2) {
                    this.LL.LY();
                }
            };
            LY();
        }
        0729.LIZ().LIZLLL("update_ai_session_info", this.LLJJL);
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel2 = this.LL;
        if (ecSearchMiddleAIViewModel2 != null && (liveData3 = (LiveData) ecSearchMiddleAIViewModel2.LL.getValue()) != null) {
            liveData3.observe(this, new AObserverS207S0100000_41_I1(this, 83));
        }
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel3 = this.LL;
        if (ecSearchMiddleAIViewModel3 != null && (liveData2 = (LiveData) ecSearchMiddleAIViewModel3.LLJJIJI.getValue()) != null) {
            liveData2.observe(this, new AObserverS207S0100000_41_I1(this, 84));
        }
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel4 = this.LL;
        if (ecSearchMiddleAIViewModel4 != null && (liveData = (LiveData) ecSearchMiddleAIViewModel4.LLJJIJIIJIL.getValue()) != null) {
            liveData.observe(this, new AObserverS207S0100000_41_I1(this, 85));
        }
        if (0nEw.LIZIZ && this.LLJJJJLIIL == null) {
            1O0z r1 = new 1O0z() { // from class: X.1Tpw
                public final void LIZ() throws JSONException {
                    this.LIZ.NY(0, false);
                }

                public final void LIZIZ(int i) throws JSONException {
                    this.LIZ.NY(i, true);
                }

                public final void onHide(int i) {
                }

                public final void onShow(int i) {
                }
            };
            Lifecycle lifecycle = getViewLifecycleOwner().getLifecycle();
            EcSearchKeyboardMonitor ecSearchKeyboardMonitor = new EcSearchKeyboardMonitor(view, r1, lifecycle);
            lifecycle.addObserver(ecSearchKeyboardMonitor);
            this.LLJJJJLIIL = ecSearchKeyboardMonitor;
        }
    }

    public final void pB(boolean z, String str, C285591Tpt c285591Tpt) throws JSONException {
        String str2;
        String str3;
        C285581Tps c285581Tps;
        C285581Tps c285581Tps2;
        String str4 = str;
        0MG5 r0 = this.LLJJJ;
        if (r0 != null && (c285581Tps2 = r0.LIZIZ) != null) {
            c285581Tps2.LJFF = true;
            c285581Tps2.LJII = true;
        }
        if (z) {
            str4 = c285591Tpt != null ? c285591Tpt.LIZIZ : null;
        }
        if (03Tx.LIZ(str4)) {
            this.LLJJJIL = true;
            EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LL;
            if (ecSearchMiddleAIViewModel != null) {
                ecSearchMiddleAIViewModel.Ih2(str4);
            }
            if (z) {
                1Bmo r02 = 1Bmo.LIZ;
                0MG5 r12 = this.LLJJJ;
                r02.getClass();
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("suggest_position", 0), new Pair("suggest_type", "underlying_words")});
                if (c285591Tpt != null) {
                    String str5 = c285591Tpt.LIZ;
                    if (str5 != null) {
                        mapLJIILJJIL.put("impr_id", str5);
                    }
                    String str6 = c285591Tpt.LIZIZ;
                    if (str6 != null) {
                        mapLJIILJJIL.put("suggest_content", str6);
                    }
                    String str7 = c285591Tpt.LJ;
                    if (str7 != null) {
                        mapLJIILJJIL.put("suggest_id", str7);
                    }
                    Long l = c285591Tpt.LJFF;
                    if (l != null) {
                        mapLJIILJJIL.put("show_duration", Long.valueOf(System.currentTimeMillis() - l.longValue()));
                    }
                }
                if (r12 != null) {
                    String str8 = r12.LIZ;
                    if (str8 != null) {
                        mapLJIILJJIL.put("ai_session_id", str8);
                    }
                    String str9 = r12.LJ;
                    if (str9 != null) {
                        mapLJIILJJIL.put("previous_session_id", str9);
                    }
                    Integer num = r12.LJFF;
                    if (num != null) {
                        mapLJIILJJIL.put("previous_chat_rounds", Integer.valueOf(num.intValue()));
                    }
                    mapLJIILJJIL.put("is_revisit", Integer.valueOf(r12.LIZLLL > 0 ? 1 : 0));
                    Integer numValueOf = Integer.valueOf(r12.LIZLLL);
                    if (numValueOf.intValue() > 0) {
                        mapLJIILJJIL.put("revisit_seq", Integer.valueOf(numValueOf.intValue()));
                    }
                    C285581Tps c285581Tps3 = r12.LIZIZ;
                    if (c285581Tps3 != null) {
                        mapLJIILJJIL.put("ai_session_seq", Integer.valueOf(c285581Tps3.LIZ));
                    }
                }
                0C42.LIZIZ("ai_search_suggest_click", mapLJIILJJIL);
                str2 = "recommend_click";
            } else {
                1BnD r03 = this.LLJJJJJIL;
                if (r03 == null || (str3 = r03.LIZJ) == null || str3.length() == 0) {
                    str2 = "manual";
                } else {
                    1BnD r04 = this.LLJJJJJIL;
                    str2 = (r04 == null || !r04.LJIILLIIL) ? "voice" : "voice_text";
                }
            }
            1Bmo r122 = 1Bmo.LIZ;
            0MG5 r11 = this.LLJJJ;
            Integer numValueOf2 = Integer.valueOf(str4.length());
            r122.getClass();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("input_from_recommendation", 1);
            pairArr[1] = new Pair("input_method", (r11 == null || (c285581Tps = r11.LIZIZ) == null || !c285581Tps.LJ) ? "keyboard" : "paste");
            pairArr[2] = new Pair("has_placeholder", Integer.valueOf(z ? 1 : 0));
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr);
            mapLJIILJJIL2.put("input_query", str4);
            if (numValueOf2 != null) {
                mapLJIILJJIL2.put("query_length", Integer.valueOf(numValueOf2.intValue()));
            }
            if (r11 != null) {
                String str10 = r11.LIZ;
                if (str10 != null) {
                    mapLJIILJJIL2.put("ai_session_id", str10);
                }
                String str11 = r11.LJ;
                if (str11 != null) {
                    mapLJIILJJIL2.put("previous_session_id", str11);
                }
                Integer num2 = r11.LJFF;
                if (num2 != null) {
                    mapLJIILJJIL2.put("previous_chat_rounds", Integer.valueOf(num2.intValue()));
                }
                String str12 = r11.LJI;
                if (str12 != null) {
                    mapLJIILJJIL2.put("previous_query", str12);
                }
                mapLJIILJJIL2.put("is_revisit", Integer.valueOf(r11.LIZLLL > 0 ? 1 : 0));
                Integer numValueOf3 = Integer.valueOf(r11.LIZLLL);
                if (numValueOf3.intValue() > 0) {
                    mapLJIILJJIL2.put("revisit_seq", Integer.valueOf(numValueOf3.intValue()));
                }
                C285581Tps c285581Tps4 = r11.LIZIZ;
                if (c285581Tps4 != null) {
                    mapLJIILJJIL2.put("ai_session_seq", Integer.valueOf(c285581Tps4.LIZ));
                }
            }
            0C42.LIZIZ("ai_search_input_submit", mapLJIILJJIL2);
            0MG5 r05 = this.LLJJJ;
            String str13 = r05 != null ? r05.LIZ : null;
            0Glf r5 = this.LLJJIJI;
            1BnD r06 = this.LLJJJJJIL;
            String str14 = r06 != null ? r06.LIZJ : null;
            Context context = getContext();
            if (context != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("op_type", 1);
                jSONObject.put("content", str4);
                jSONObject.put("enter_source", 1);
                jSONObject.put("entry_time", System.currentTimeMillis());
                String strI3 = 00fM.I3(jSONObject);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("search_entrance", 0P2A.LJ(r5));
                if (str13 != null) {
                    jSONObject2.put("ai_session_id", str13);
                }
                if (str14 != null) {
                    jSONObject2.put("voice_message_id", str14);
                }
                jSONObject2.put("input_type", str2);
                jSONObject2.put("enter_method", "ai_srch_tab");
                String strI32 = 00fM.I3(jSONObject2);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("typewriter_effect", 1);
                if (r5 != null) {
                    jSONObject3.put("root_enter_from_type", r5.getEcSearchEntranceValue());
                }
                SmartRouter.buildRoute(context, 07Rq.LIZ(UriProtector.parse("aweme://ec/ai_search?"), new Pair[]{new Pair("requestParams", strI3), new Pair("trackParams", strI32), new Pair("featureParams", 00fM.I3(jSONObject3)), new Pair("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b17222.c17005.d69438", PageFinder.via(this), (BcmParams) null))}).toString()).open();
            }
        }
    }

    public final List<EcSearchAIHistoryWord> rX1() {
        C285581Tps c285581Tps;
        0MG5 r0 = this.LLJJJ;
        if (r0 != null && (c285581Tps = r0.LIZIZ) != null) {
            c285581Tps.LJFF = true;
        }
        EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LL;
        if (ecSearchMiddleAIViewModel == null) {
            return null;
        }
        1HWE r3 = ecSearchMiddleAIViewModel.Ka3();
        r3.getClass();
        r3.LIZJ = 03FD.INSTANCE;
        040A.LIZLLL(r3.LIZ, (CoroutineContext) null, (040F) null, new 1HW9(r3, (03z4) null), 3);
        return r3.LIZJ;
    }

    public final void wS() {
        C285581Tps c285581Tps;
        0MG5 r0 = this.LLJJJ;
        if (r0 == null || (c285581Tps = r0.LIZIZ) == null) {
            return;
        }
        c285581Tps.LJFF = true;
    }
}
