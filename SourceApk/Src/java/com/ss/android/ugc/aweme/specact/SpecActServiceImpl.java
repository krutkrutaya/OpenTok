package com.ss.android.ugc.aweme.specact;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.036g;
import X.038G;
import X.039j;
import X.03Ys;
import X.06RY;
import X.06Rb;
import X.06Uy;
import X.06V3;
import X.06rb;
import X.06rv;
import X.075D;
import X.09OQ;
import X.09Oa;
import X.09PG;
import X.0BQV;
import X.0BR2;
import X.0BRV;
import X.0BtM;
import X.0BtP;
import X.0Ccg;
import X.0Ces;
import X.0CiL;
import X.0E5m;
import X.0F0X;
import X.0F0g;
import X.0FJ1;
import X.0GK2;
import X.0GL5;
import X.0Gnr;
import X.0Gnt;
import X.0K0a;
import X.0MoQ;
import X.0QFe;
import X.0Qey;
import X.0QjR;
import X.0QkS;
import X.0Rn7;
import X.0RnA;
import X.0Vvj;
import X.0Vvk;
import X.0XT5;
import X.0YN2;
import X.0YN4;
import X.0qvI;
import X.1BRs;
import X.1BS1;
import X.1DS6;
import X.1DSC;
import X.1DSD;
import X.1DT8;
import X.1DTB;
import X.1DTM;
import X.1DTN;
import X.1DUH;
import X.1DY5;
import X.1DYA;
import X.1DYL;
import X.1DYN;
import X.1Dps;
import X.1Dpy;
import X.1Dq8;
import X.1EvG;
import X.C04JS;
import X.C050104Qo;
import X.C05AF;
import X.C09dN;
import X.C09hC;
import X.C0BM5;
import X.C0BQM;
import X.C0JPN;
import X.C0JQ6;
import X.C0JT9;
import X.C121720Jnm;
import X.C372409eq;
import X.C380209hq;
import X.C46040A1m;
import X.C54960AZu;
import X.C64280Aow;
import X.C68560Avq;
import X.C68610Avv;
import X.C69190Awr;
import X.RunnableC049804Ql;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.exp.SparkOptimizationModel;
import com.bytedance.touchpoint.api.exp.SparkPreloadModel;
import com.bytedance.touchpoint.api.exp.SparkReUseModel;
import com.bytedance.touchpoint.api.service.IIncentivePreLayoutCacheService;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.bytedance.touchpoint.ui.pendant.SpecActWidget;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.assem.SpecActAssem;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.feed.IFeedSpecActService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.specact.touchpoints.interceptor.M2InstallHeaderInterceptor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SpecActServiceImpl implements ISpecActService, IFeedSpecActService {
    public static volatile /* synthetic */ SpecActServiceImpl LJII;
    public boolean LIZJ;
    public Aweme LJ;
    public boolean LJFF;
    public final RunnableC049804Ql LIZIZ = new Runnable() { // from class: X.04Ql
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SpecActServiceImpl@4099.initAction$1");
            try {
                if (C09hC.LIZJ()) {
                    SpecActServiceImpl specActServiceImpl = this.LL;
                    if (!specActServiceImpl.LIZJ) {
                        075D.LIZIZ(new 0Cy1(specActServiceImpl));
                    }
                } else {
                    C09hC.LIZIZ("initAction");
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SpecActServiceImpl@4099.initAction$1");
            }
            02xm.LIZIZ("SpecActServiceImpl@4099.initAction$1");
        }
    };
    public boolean LIZLLL = true;
    public final 02zH LJI = 02zF.LIZJ(new C050104Qo());

    public static /* synthetic */ SpecActServiceImpl LJLILLLLZI() {
        SpecActServiceImpl specActServiceImpl;
        SpecActServiceImpl specActServiceImpl2 = LJII;
        if (specActServiceImpl2 != null) {
            return specActServiceImpl2;
        }
        synchronized (SpecActServiceImpl.class) {
            specActServiceImpl = LJII;
            if (specActServiceImpl == null) {
                specActServiceImpl = new SpecActServiceImpl();
                LJII = specActServiceImpl;
            }
        }
        return specActServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LIZ() {
        075D.LIZIZ(new 1DTN(this));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LIZIZ() {
        075D.LIZ(0L, new 1DTM(this, 09Oa.TYPE_LOGIN));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LIZJ() {
        075D.LIZIZ(new 0Ccg(this));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final 03Ys LIZLLL() {
        return 06RY.LIZIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final List<03Ys> LJ() {
        return 06RY.LIZIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJFF(int i, String str) {
        075D.LIZIZ(new C0BQM(str, i));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJI() {
        075D.LIZ(0L, new 1DTM(this, 09Oa.TYPE_LOGOUT));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJII() {
        075D.LIZ(0L, new 1DTM(this, 09Oa.TYPE_SWITCH));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIIIIZZ(Aweme aweme) {
        075D.LIZIZ(new C0JQ6(aweme));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIIIZ(ViewGroup viewGroup, Fragment fragment) {
        075D.LIZIZ(new C380209hq(fragment, viewGroup, this));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJIIJ() {
        return ((Boolean) 075D.LJ(Boolean.FALSE, new 1DS6())).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIIJJI() {
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0110  */
    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.specact.SpecActServiceImpl.LJIIL():void");
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public void LJIILIIL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIILJJIL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final Map<String, String> LJIILL() {
        return (Map) 075D.LJ((Object) null, new C372409eq());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIILLIIL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIIZILJ() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIJ(String str, String str2) {
        075D.LIZIZ(new 0K0a());
    }

    @Override // com.ss.android.ugc.aweme.feed.IFeedSpecActService
    public final void LJIJI(Context context, Aweme aweme, Function1<? super View.OnClickListener, Unit> function1, Function2<? super String, ? super String, Unit> function2) {
        075D.LIZIZ(new 1DSD(context, aweme, function1, function2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIJJ() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final C68560Avq LJIJJLI() {
        return C69190Awr.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJIL(String str) {
        075D.LIZIZ(new 1DYL(str));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJ() {
        075D.LIZIZ(new 1DYN());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJI(Context context, String str, String str2) {
        075D.LIZIZ(new 1DSC(context, str, str2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIFFI() {
        String str;
        String str2;
        Integer numValueOf;
        SparkPreloadModel sparkPreloadModel;
        0BtP r0 = 0BtM.LIZ;
        SparkOptimizationModel sparkOptimizationModel = (SparkOptimizationModel) 0QkS.LIZIZ.getValue();
        if (sparkOptimizationModel == null || (sparkPreloadModel = sparkOptimizationModel.sparkPreloadModel) == null || (str = sparkPreloadModel.biz) == null) {
            str = "spark_default_preload_biz";
        }
        0BtP.LJIJJ(str);
        0Ces r1 = 0CiL.LIZ;
        SparkReUseModel sparkReUseModelLIZ = 0QkS.LIZ();
        if (sparkReUseModelLIZ == null || (str2 = sparkReUseModelLIZ.biz) == null) {
            str2 = "referral";
        }
        r1.getClass();
        0Ces.LJIIIZ(str2);
        0Gnr.LIZ.getClass();
        0Gnr.LIZLLL = null;
        0Gnt r02 = 0Gnr.LIZIZ;
        synchronized (r02.LIZ) {
            r02.LIZLLL = false;
            r02.LJ = false;
            r02.LJFF = false;
        }
        0Gnr.LIZLLL("cache released");
        try {
            IIncentivePreLayoutCacheService.LIZ.getClass();
            IIncentivePreLayoutCacheService iIncentivePreLayoutCacheService = (IIncentivePreLayoutCacheService) PluggableExtentionKt.pluggableSpi(IIncentivePreLayoutCacheService.class, false, false, true);
            if (iIncentivePreLayoutCacheService != null) {
                iIncentivePreLayoutCacheService.LIZ();
            }
            numValueOf = Integer.valueOf(Log.i("IncentivePreLayout", "Released all PreLayout caches of biz=referral"));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final Rect LJJII() {
        SpecActWidget specActWidget;
        View currentView;
        02zH r0 = SpecActPendantManager.LLL;
        SpecActPendantManager specActPendantManagerLIZ = 09PG.LIZ();
        specActPendantManagerLIZ.getClass();
        Rect rect = new Rect();
        C09dN c09dNLJIIL = specActPendantManagerLIZ.LJIIL();
        if (!(c09dNLJIIL instanceof SpecActWidget) || (specActWidget = (SpecActWidget) c09dNLJIIL) == null || (currentView = specActWidget.getCurrentView()) == null) {
            return null;
        }
        currentView.getGlobalVisibleRect(rect);
        if (rect.isEmpty()) {
            return null;
        }
        return rect;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIII() {
        075D.LIZIZ(new C0JT9());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIIJ(06rb r2) {
        075D.LIZIZ(new 06rv(r2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIIJZLJL(String str, String str2) {
        075D.LIZIZ(new 0MoQ(str, str2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIIZ() {
        075D.LIZIZ(new 1DTB());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final String LJJIIZI(Integer num, String str, String str2) {
        return 0Qey.LIZLLL(str, str2, num, (String) null, (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIJ(boolean z) {
        075D.LIZIZ(new 1DUH(z));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIJIIJI() {
        075D.LIZIZ(new 0BR2());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public String LJJIJIIJIL() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJIJIL(String str) {
        int i = 0Vvj.LIZ;
        return 0Vvk.LIZ.getBoolean(str, false);
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public Bundle LJJIJL() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIJLIJ() {
        075D.LIZIZ(new 0F0X());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJIZ(Context context) {
        075D.LIZIZ(new 0F0g(context));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public Aweme LJJJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJI() {
        if (!C09hC.LIZJ()) {
            C09hC.LIZIZ("mainOnResume");
            return;
        }
        075D.LIZ(1000L, new 0E5m());
        if (this.LIZLLL) {
            this.LIZLLL = false;
        } else {
            075D.LIZ(0L, new 0Rn7(this));
            075D.LIZJ(new 0RnA());
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJJIL() {
        return Intrinsics.LJI(C04JS.LIZ.getValue(), "always_on");
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJ() {
        075D.LIZIZ(new 0BRV());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJI(038G r3, String str, int i, boolean z) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("close_dynamic_popup_settings", true)) {
            return;
        }
        if (C09hC.LIZJ()) {
            075D.LIZIZ(new 1DYA(r3, str, i, z));
        } else {
            C09hC.LIZIZ("triggerShowDynamicPopup");
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJJJIZL() {
        AccountUserService accountUserServiceLJIIL;
        Keva keva = 0XT5.LIZ;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
        Keva keva2 = 0XT5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_stem_status");
        sbLIZ.append(curUserId);
        return keva2.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJJ() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJJL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final Rect LJJJJLI() {
        02zH r0 = FeedTimerPendantManger.LLLIL;
        FeedTimerPendantManger feedTimerPendantMangerLIZ = 09OQ.LIZ();
        if (((BaseTimerPendantManager) feedTimerPendantMangerLIZ).LLJJJJ != null) {
            Rect rect = new Rect();
            036g r02 = ((BaseTimerPendantManager) feedTimerPendantMangerLIZ).LLJJJJ;
            if (r02 != null) {
                r02.getGlobalVisibleRect(rect);
            }
            if (!rect.isEmpty()) {
                return rect;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJLL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJZ(Aweme aweme, String str, C05AF c05af, int i, int i2) {
        075D.LIZIZ(new C121720Jnm(aweme, str, c05af, i, i2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJJZI() {
        075D.LIZIZ(new 1DY5(this));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final M2InstallHeaderInterceptor LJJJLIIL() {
        if (((Boolean) 06Rb.LIZ.getValue()).booleanValue()) {
            return new M2InstallHeaderInterceptor();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJJLL(Aweme aweme) {
        075D.LIZIZ(new 0BQV(this, aweme));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJJLZIJ(Aweme aweme, String str) {
        String cid;
        ArrayList arrayList = new ArrayList();
        List<TextExtraStruct> textExtra = aweme.getTextExtra();
        if (textExtra != null) {
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct != null && (cid = textExtraStruct.getCid()) != null) {
                    arrayList.add(cid);
                }
            }
        }
        HashMap map = new HashMap();
        ShareOperationInfo shareOperationInfo = aweme.getShareOperationInfo();
        HashMap map2 = null;
        if (Intrinsics.LJI("1", shareOperationInfo != null ? shareOperationInfo.incentiveOperationType : null)) {
            map.put("incentive_share_text_link_operation_type", "1");
            map2 = map;
        }
        return ((Boolean) 075D.LJ(Boolean.FALSE, new C54960AZu(str, aweme, arrayList, map2))).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJJZ() {
        return ((Number) C46040A1m.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJL() {
        075D.LIZIZ(new 0YN2());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLI() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLIIIIJ() {
        075D.LIZIZ(new 1DT8());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLIIIJ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("url", str);
            jSONObject.put("reason", str2);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("incentive_roma_transition_err", jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLIIIJILLIZJL(String str) {
        075D.LIZIZ(new 0QjR(str, this));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJLIIIJJI() {
        02zH r0 = SpecActPendantManager.LLL;
        if (09PG.LIZ().LJIIL().isPendantShowing()) {
            return true;
        }
        02zH r02 = FeedTimerPendantManger.LLLIL;
        return 09OQ.LIZ().LJJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLIIIJJIZ(String str, String str2) {
        075D.LIZIZ(new 0GL5(this, str, str2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLIIIJL(String str, String str2, String str3, 1Dq8 r5, boolean z) {
        if (z) {
            075D.LIZIZ(r5);
        } else {
            075D.LIZIZ(new 1Dpy(str, str2, str3, r5));
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLIIIJLJLI() {
        075D.LIZIZ(new C0BM5());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLIIIJLLLLLLLZ(Uri uri, String str, String str2) {
        075D.LIZIZ(new 0FJ1(uri, str, str2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJLIIJ() {
        try {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("need_call_user_agreement_and_ugc_popup", true);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final 039j LJJLIL() {
        return 02zz.LIZ(SpecActAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLJ() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJLJLI() {
        02zH r2 = C04JS.LIZ;
        return Intrinsics.LJI(r2.getValue(), "on") || Intrinsics.LJI(r2.getValue(), "always_on");
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJLL(String str) {
        try {
            1Dps.LIZ("Facebook Ads", new JSONObject(str).get("campaign_group_name").toString(), "fb", "", new 0YN4());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJJZ() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean LJJZZI() {
        return ((Number) 1EvG.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final 0qvI LJJZZIII() {
        return new 0qvI();
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJL() {
        this.LJFF = false;
        0Ces r1 = 0CiL.LIZ;
        String str = 0GK2.LIZ().biz;
        r1.getClass();
        0Ces.LJIIIZ(str);
        LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJLI(int i, Aweme aweme, C05AF c05af, String str) {
        075D.LIZIZ(new C68610Avv(this, aweme, str, c05af, i));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJLIIIL() {
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJLIIL(int i, Aweme aweme, C05AF c05af, String str) {
        075D.LIZIZ(new C0JPN(i, aweme, c05af, str));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void LJLIL(1BRs r2) {
        075D.LIZIZ(new 1BS1(r2));
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final void onTopTabChanged(String str, String str2) {
        075D.LIZIZ(new 0QFe());
    }

    @Override // com.ss.android.ugc.aweme.specact.api.ISpecActService
    public final boolean useLocalTime() {
        return ((Keva) ((C64280Aow) C64280Aow.LIZIZ.getValue()).LIZ.getValue()).getBoolean("use_local_time", false);
    }
}
