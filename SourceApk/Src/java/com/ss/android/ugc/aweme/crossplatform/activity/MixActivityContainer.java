package com.ss.android.ugc.aweme.crossplatform.activity;

import X.00fM;
import X.01qB;
import X.02LM;
import X.02y4;
import X.03CW;
import X.03D3;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03T3;
import X.03ke;
import X.03wg;
import X.03zJ;
import X.047M;
import X.05h4;
import X.05hD;
import X.05ha;
import X.05o5;
import X.060E;
import X.063X;
import X.07At;
import X.07Az;
import X.07Z4;
import X.0GQH;
import X.0KYN;
import X.0Puc;
import X.0RrF;
import X.0pyp;
import X.0pyq;
import X.0r9A;
import X.12hL;
import X.173D;
import X.1NJE;
import X.1OiJ;
import X.1OiK;
import X.1OrR;
import X.1a4s;
import X.AbstractC77330BNv;
import X.C04TG;
import X.C057104Tg;
import X.C059S;
import X.C05CD;
import X.C09pS;
import X.C1R6W;
import X.C250721QXg;
import X.C254511Qex;
import X.C257571Qjt;
import X.C257641Qk0;
import X.C257651Qk1;
import X.C260971QpN;
import X.C260981QpO;
import X.C261001QpQ;
import X.C261031QpT;
import X.C261041QpU;
import X.C261071QpX;
import X.C261141Qpe;
import X.C261221Qpm;
import X.C261431Qq7;
import X.EnumC260991QpP;
import X.InterfaceC260871QpD;
import X.InterfaceC260881QpE;
import X.InterfaceC260931QpJ;
import Y.AObjectS151S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.AfS148S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Space;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.crossplatform.business.BusinessService$Business;
import com.ss.android.ugc.aweme.crossplatform.business.OpenUrlHintBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.PassBackWebInfoBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.PlayableBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.PreRenderWebViewBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.WalletBusiness;
import com.ss.android.ugc.aweme.crossplatform.business.proxy.ReportBusinessProxy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.landpage.IAdLandPageService;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class MixActivityContainer extends AbsActivityContainer {
    public final Activity LL;
    public C257571Qjt LLJJIJI;
    public Bundle LLJJIJIIJIL;
    public 07At LLJJIJIL;
    public final 0pyp LLJJJ;
    public InterfaceC260871QpD LLJJJIL;
    public String LLJJJJ;
    public Runnable LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL = -1;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public final C261001QpQ LLJL;
    public FrameLayout LLJLIL;
    public String LLJLILLLLZIIL;
    public long LLJLL;
    public C260981QpO LLJLLIL;
    public C260971QpN LLJLLL;
    public Space LLJZ;
    public final Set<0Puc> LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1QpQ] */
    public MixActivityContainer(02LM r3, C257571Qjt c257571Qjt) {
        new 03zJ();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = new AbstractC77330BNv<Boolean>() { // from class: X.1QpQ
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "appEnterBackgroundEvent"));
                } else {
                    06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "appEnterForegroundEvent"));
                }
            }
        };
        this.LLJZIJLIL = new HashSet();
        this.LL = r3;
        this.LLJJIJI = c257571Qjt;
        this.LLJJJ = new 0pyp(this);
    }

    @Override // X.InterfaceC260911QpH
    public final boolean LIZJ() {
        return this.LLJJJIL.LIZJ();
    }

    @Override // X.InterfaceC260911QpH
    public final C257571Qjt LJIIIIZZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC260911QpH
    public final 0pyq LJIIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC261111Qpb
    public final InterfaceC260871QpD LJIILLIIL() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer
    public final void LJIIZILJ(C261221Qpm c261221Qpm) {
        synchronized (this.LLJZIJLIL) {
            ((HashSet) this.LLJZIJLIL).add(c261221Qpm);
        }
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer
    public final void LJIJ() {
        this.LL.finish();
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer
    public final boolean LJIJI(int i, String str) {
        return 03ke.LIZLLL().LJIIIIZZ(i, this.LL, str);
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer
    public final void LJIJJ(0Puc r3) {
        if (r3 != null) {
            synchronized (this.LLJZIJLIL) {
                ((HashSet) this.LLJZIJLIL).remove(r3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer
    public final void LJIJJLI(int i, Intent intent) {
        03Ir.LJIIIZ(50000, this.LL, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6bIzdzD6hCjxGKRHDngedbmgwrQg8X/X+OTgUyUOQ6+oreTAzh13R8uQ5cjcaDB5C+AUzFtuxKpQOdlO7J0/wfGvnGDxC5RlSGYPu5n3SZw8=", (String[]) null));
    }

    public final boolean LJIL(Runnable runnable, boolean z) {
        boolean zLIZ = ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ() != null ? ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZ() : false;
        if (!LJJIIJ() || (zLIZ && !z)) {
            return false;
        }
        return ((IAdLandPageSurveyService) ServiceManager.get().getService(IAdLandPageSurveyService.class)).LIZIZ(this.LL, new AObjectS151S0200000_39_I1(this, runnable, 2));
    }

    public final void LJJ() {
        Runnable runnable = this.LLJJJJJIL;
        if (runnable != null) {
            runnable.run();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LLJJIJI.LIZ.LIZIZ), "__spark_session_id");
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return;
        }
        C250721QXg.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
    }

    public final <T extends View> T LJJI(int i) {
        return (T) this.LL.findViewById(i);
    }

    public final InterfaceC260881QpE LJJIFFI() {
        InterfaceC260931QpJ interfaceC260931QpJ;
        InterfaceC260871QpD interfaceC260871QpD = this.LLJJJIL;
        if (interfaceC260871QpD == null || (interfaceC260931QpJ = (InterfaceC260931QpJ) interfaceC260871QpD.LJIIJJI(InterfaceC260931QpJ.class)) == null) {
            return null;
        }
        return interfaceC260931QpJ.LIZIZ();
    }

    public final void LJJII(boolean z) {
        if (LJJIIJ() || !this.LLJJJIL.LIZIZ()) {
            063X r2 = new 063X();
            r2.LJFF("method", this.LLJLILLLLZIIL);
            047M.LJIIZILJ("h5_leave_detail", r2.LIZ);
            Runnable runnable = this.LLJJJJJIL;
            if (runnable != null) {
                runnable.run();
                if (z) {
                    this.LLJJJJ = "full_screen_page_click";
                } else {
                    this.LLJJJJ = "full_screen_system_click";
                }
            }
        }
    }

    public void LJJIII() {
    }

    public final boolean LJJIIJ() {
        return this.LLJJIJI.LIZIZ.LL > 0;
    }

    public void LJJIIJZLJL() {
    }

    public void LJJIIZ() {
    }

    public final void LJJIIZI() {
        C257651Qk1 c257651Qk1;
        this.LLJLIL = (FrameLayout) LJJI(2131369493);
        View viewLJJI = LJJI(2131381010);
        int i = this.LLJJIJI.LIZJ.LJI;
        if (i != -2) {
            viewLJJI.setBackgroundColor(i);
        } else {
            viewLJJI.setBackgroundColor(05o5.LIZ(2131099676, this.LL));
        }
        int i2 = this.LLJJIJI.LIZJ.LJIILJJIL;
        if (i2 != -2) {
            this.LLJLIL.setBackgroundColor(i2);
            this.LL.getWindow().setBackgroundDrawableResource(2131230819);
            1OrR.LIZ(this.LL);
        }
        this.LLJLLL = (C260971QpN) LJJI(2131369494);
        this.LLJZ = (Space) LJJI(2131383301);
        this.LLJLLL.setCrossPlatformParams(this.LLJJIJI);
        this.LLJLLL.setTitleWrap(new C261071QpX(this));
        HandlerHook.viewPost(this.LLJLLL, new ARunnableS88S0100000_39_I1(this, 93));
        this.LLJLLIL = new C260981QpO(this.LL, this);
        LJJIJ(Boolean.valueOf(C261041QpU.LIZ(this.LLJJIJI)));
        if (this.LLJJIJI.LIZJ.LJIJJLI) {
            12hL r6 = new 12hL(this.LL);
            r6.LIZ(2131840981);
            r6.LJII(2131830437, (DialogInterface.OnClickListener) null, false);
            new 1a4s(r6).LIZLLL();
        }
        if (this.LLJJIJI.LIZJ.LJIIL) {
            C260981QpO c260981QpO = this.LLJLLIL;
            c260981QpO.getClass();
            if (!03T3.LJ("copylink")) {
                EnumC260991QpP[] enumC260991QpPArrValues = EnumC260991QpP.values();
                int length = enumC260991QpPArrValues.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    EnumC260991QpP enumC260991QpP = enumC260991QpPArrValues[i3];
                    if (TextUtils.equals("copylink", enumC260991QpP.key)) {
                        int i4 = enumC260991QpP.id;
                        if (i4 > 0) {
                            060E.LJIILL(8, c260981QpO.LJFF.findViewById(i4));
                            if (c260981QpO.LJ == null) {
                                c260981QpO.LJ = new ArrayList();
                            }
                            if (!((ArrayList) c260981QpO.LJ).contains(Integer.valueOf(i4))) {
                                ((ArrayList) c260981QpO.LJ).add(Integer.valueOf(i4));
                            }
                        }
                    } else {
                        i3++;
                    }
                }
            }
        }
        BusinessService$Business businessService$BusinessLIZ = this.LLJJJ.LIZ(OpenUrlHintBusiness.class);
        FrameLayout frameLayout = this.LLJLIL;
        String str = this.LLJJIJI.LIZ.LJI;
        businessService$BusinessLIZ.getClass();
        IAdLandPageService iAdLandPageService = (IAdLandPageService) PluggableExtentionKt.pluggableSpi(IAdLandPageService.class);
        if (iAdLandPageService != null) {
            iAdLandPageService.LIZIZ(frameLayout, ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(str));
        }
        this.LLJJJIL.LJIIIZ();
        if (this.LLJJIJI.LIZJ.LJIJ) {
            C260971QpN c260971QpN = this.LLJLLL;
            int visibility = c260971QpN.getVisibility();
            c260971QpN.setVisibility(8);
            C059S.LIZIZ(visibility, 8, c260971QpN);
            00fM.LLIILII(this.LLJZ, 8);
        }
        C257651Qk1 c257651Qk12 = this.LLJJIJI.LIZJ;
        if (!c257651Qk12.LJIILL) {
            00fM.LLIILII(this.LLJZ, 8);
            ((C261431Qq7) LJJI(2131381010)).setGradualChangeMode(false);
            C260971QpN c260971QpN2 = this.LLJLLL;
            c260971QpN2.setBackgroundColor(0);
            00fM.LJLLILLLL(8, c260971QpN2.getBgBrowserTitleFromXml());
            C257571Qjt c257571Qjt = c260971QpN2.LLJJLIIIJLLLLLLLZ;
            if (c257571Qjt != null && (c257651Qk1 = c257571Qjt.LIZJ) != null && c257651Qk1.LJJIIJ) {
                00fM.LJLLILLLL(8, c260971QpN2.getBgBrowserTitleFromXml());
            }
            00fM.LLLLLZIL(c260971QpN2.getTitleFromXml(), 8);
            c260971QpN2.getCloseCustomFromXml().setIconRes(2130772439);
            c260971QpN2.getCloseCustomFromXml().setTintColorRes(2131099676);
            c260971QpN2.getCloseCustomFromXml().LIZLLL(true);
            c260971QpN2.getCloseAllWebpageFromXml().setIconRes(2130775325);
            c260971QpN2.getBtnShareFromXml().setIconRes(2130772482);
            c260971QpN2.getReportAdsFromXml().setIconRes(2130774037);
            c260971QpN2.getReportAdsFromXml().setTintColorRes(2131099676);
            c260971QpN2.getReportAdsFromXml().LIZLLL(true);
            c260971QpN2.getRightMenuFromXml().setIconRes(2130773751);
            C260971QpN c260971QpN3 = this.LLJLLL;
            int visibility2 = c260971QpN3.getVisibility();
            c260971QpN3.setVisibility(0);
            C059S.LIZIZ(visibility2, 0, c260971QpN3);
        } else if (c257651Qk12.LJIJ) {
            C260971QpN c260971QpN4 = this.LLJLLL;
            int visibility3 = c260971QpN4.getVisibility();
            c260971QpN4.setVisibility(8);
            C059S.LIZIZ(visibility3, 8, c260971QpN4);
            00fM.LLIILII(this.LLJZ, 8);
        } else {
            ((C261431Qq7) LJJI(2131381010)).setGradualChangeMode(false);
            00fM.LLIILII(this.LLJZ, 0);
            C260971QpN c260971QpN5 = this.LLJLLL;
            C257571Qjt c257571Qjt2 = c260971QpN5.LLJJLIIIJLLLLLLLZ;
            if (c257571Qjt2 != null) {
                int i5 = c257571Qjt2.LIZJ.LJFF;
                if (i5 != -2) {
                    c260971QpN5.setBackgroundColor(i5);
                } else {
                    c260971QpN5.setBackgroundResource(2130972329);
                }
                if (c257571Qjt2.LIZJ.LJII != -2) {
                    c260971QpN5.getTitleFromXml().setTextColor(c257571Qjt2.LIZJ.LJII);
                    Context context = c260971QpN5.getContext();
                    if (context != null) {
                        01qB r2 = 01qB.LIZ(context.getResources(), 2130971002, context.getTheme());
                        if (r2 != null) {
                            r2.setTint(c257571Qjt2.LIZJ.LJII);
                        }
                        c260971QpN5.getCloseCustomFromXml().setImageDrawable(r2);
                    }
                } else {
                    c260971QpN5.getCloseCustomFromXml().setIconRes(2130772439);
                }
                00fM.LJLLILLLL(8, c260971QpN5.getBgBrowserTitleFromXml());
                00fM.LLLLLZIL(c260971QpN5.getTitleFromXml(), 0);
                c260971QpN5.getCloseAllWebpageFromXml().setIconRes(2130775325);
                c260971QpN5.getBtnShareFromXml().setIconRes(2130772482);
                c260971QpN5.getReportAdsFromXml().setIconRes(2130773783);
                c260971QpN5.getRightMenuFromXml().setIconRes(2130773751);
            }
        }
        if (this.LLJJIJI.LIZJ.LJIILLIIL) {
            LJJI(2131369493).setPadding(0, 05ha.LIZJ(this.LL), 0, 0);
        }
        if (this.LLJJIJI.LIZJ.LJJIIJ) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJLLL.getLayoutParams();
            int iLIZJ = this.LLJJIJI.LIZJ.LJJIIJZLJL;
            if (iLIZJ < 0) {
                iLIZJ = 05ha.LIZJ(this.LL);
            }
            marginLayoutParams.setMargins(0, iLIZJ, 0, 0);
            C260971QpN c260971QpN6 = this.LLJLLL;
            C05CD.LIZJ(c260971QpN6);
            c260971QpN6.setLayoutParams(marginLayoutParams);
        }
    }

    public void LJJIJ(Boolean bool) {
    }

    public final void LJJIJIIJI(boolean z) {
        C257641Qk0 c257641Qk0 = this.LLJJIJI.LIZIZ;
        if (c257641Qk0.LL > 0) {
            if (!z) {
                ((IAdLandPageSurveyService) ServiceManager.get().getService(IAdLandPageSurveyService.class)).LIZ();
                return;
            }
            IAdLandPageSurveyService iAdLandPageSurveyService = (IAdLandPageSurveyService) ServiceManager.get().getService(IAdLandPageSurveyService.class);
            String str = c257641Qk0.LLLJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c257641Qk0.LLLLLJLJLL);
            sbLIZ.append("");
            iAdLandPageSurveyService.LJIIIIZZ(str, 02y4.LIZIZ(sbLIZ), c257641Qk0.LLJLILLLLZIIL, c257641Qk0.LLLLLJIL, c257641Qk0.LLJJJJLIIL, c257641Qk0.LLLLLILLIL, c257641Qk0.LLLLJI, c257641Qk0.LLLLL, c257641Qk0.LLLLLIL);
        }
    }

    public void LJJIJIIJIL() {
    }

    @Override // X.InterfaceC260911QpH
    public final /* bridge */ /* synthetic */ Context getContext() {
        return this.LL;
    }

    @Override // X.InterfaceC261111Qpb
    public final String getTitle() {
        return null;
    }

    @C04TG
    public final void invokeRenderTimeEvent(C057104Tg c057104Tg) throws JSONException {
        JSONObject jSONObject;
        if (!this.LLJJJJLIIL || (jSONObject = c057104Tg.LIZ) == null) {
            return;
        }
        try {
            if (TextUtils.equals("goods_rn_page_monitor", jSONObject.optString("eventName"))) {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(c057104Tg.LIZ, "data");
                1OiJ r2 = new 1OiJ();
                CastLongProtector.valueOf(jSONObject2.optString("interact_render_ts")).longValue();
                jSONObject2.optString("page_id");
                CastLongProtector.valueOf(jSONObject2.optString("ender_render_ts")).longValue();
                jSONObject2.optString("session_id");
                1OiK.LIZ().logCommerceEvents("commerce_page_render_time", r2);
                return;
            }
            if (TextUtils.equals("hybrid_prefetch_duration_monitor", c057104Tg.LIZ.optString("eventName"))) {
                C261031QpT c261031QpT = new C261031QpT();
                JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(c057104Tg.LIZ, "data");
                c261031QpT.LJIIZILJ.put("duration", CastLongProtector.valueOf(jSONObject3.optString("duration")).longValue());
                c261031QpT.LJIILLIIL.put("duration_type", jSONObject3.optString("duration_type"));
                c261031QpT.LJIILLIIL.put("is_cache", jSONObject3.optString("is_cache"));
                c261031QpT.LJIILLIIL.put("page_id", jSONObject3.optString("page_id"));
                InterfaceC260871QpD interfaceC260871QpD = this.LLJJJIL;
                if (interfaceC260871QpD != null) {
                    c261031QpT.LJIJ = interfaceC260871QpD.LIZ();
                }
                0r9A r1 = (0r9A) 0r9A.LJI.getValue();
                C1R6W c1r6w = c261031QpT.LJIJ;
                r1.getClass();
            }
        } catch (Exception unused) {
        }
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        BusinessService$Business businessService$BusinessLIZ = this.LLJJJ.LIZ(WalletBusiness.class);
        String strLJII = this.LLJJJIL.LJII();
        businessService$BusinessLIZ.getClass();
        if (strLJII != null && strLJII.contains("wallet/home")) {
            07Az.LIZ(new 0RrF());
        }
        HashSet hashSet = new HashSet();
        synchronized (this.LLJZIJLIL) {
            hashSet.addAll(this.LLJZIJLIL);
        }
        if (hashSet.isEmpty()) {
            return false;
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            ((0Puc) it2.next()).onActivityResult(i, i2, intent);
        }
        return false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        System.currentTimeMillis();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        dispose();
        InterfaceC260871QpD interfaceC260871QpD = this.LLJJJIL;
        if (interfaceC260871QpD != null) {
            interfaceC260871QpD.LJ();
            this.LLJJJ.getClass();
        }
        if (!TextUtils.isEmpty(this.LLJJIJI.LIZ.LJIIJ)) {
            ReportBusinessProxy reportBusinessProxy = (ReportBusinessProxy) this.LLJJJ.LIZ(ReportBusinessProxy.class);
            if (TextUtils.equals(reportBusinessProxy.LIZLLL, "bio_link")) {
                063X r4 = new 063X();
                r4.LIZLLL(System.currentTimeMillis() - reportBusinessProxy.LJFF.longValue(), "duration");
                047M.LJIIZILJ("biolink_session_duration", r4.LIZ);
            }
        }
        EventBus.LIZLLL().LJJI(this);
        LJJIJIIJI(false);
    }

    @C04TG
    public final void onEvent(07Z4 r3) {
        IMSharePanelApi iMSharePanelApiLIZ;
        if (!TextUtils.equals("web", r3.LIZLLL) || (iMSharePanelApiLIZ = C09pS.LIZ()) == null) {
            return;
        }
        iMSharePanelApiLIZ.getShareService();
        0KYN.LJJJJIZL(this.LL, this.LLJLLL, r3);
    }

    @C04TG
    public void onEvent(173D r13) throws JSONException {
        InterfaceC260881QpE interfaceC260881QpELIZIZ;
        View view;
        PreRenderWebViewBusiness preRenderWebViewBusinessLIZ = PreRenderWebViewBusiness.LIZ(this);
        int iHashCode = 0;
        if (preRenderWebViewBusinessLIZ == null) {
            if (r13 == null || r13.LIZIZ == null || r13.LIZ == 0 || (interfaceC260881QpELIZIZ = ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ()) == null || interfaceC260881QpELIZIZ.hashCode() != r13.LIZ) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("code", 1);
                jSONObject.put("preloadType", 0);
                String str = this.LLJJIJI.LIZIZ.LLLJ;
                if ("splash".equals(str)) {
                    jSONObject.put(Scene.SCENE_SERVICE, 2);
                } else if ("feedad".equals(str)) {
                    jSONObject.put(Scene.SCENE_SERVICE, 1);
                }
            } catch (JSONException unused) {
            }
            r13.LIZIZ.LIZIZ(jSONObject);
            return;
        }
        InterfaceC260871QpD interfaceC260871QpD = this.LLJJJIL;
        if (r13 == null || r13.LIZIZ == null) {
            return;
        }
        int i = r13.LIZ;
        InterfaceC260881QpE interfaceC260881QpELIZIZ2 = ((InterfaceC260931QpJ) interfaceC260871QpD.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ();
        if (interfaceC260881QpELIZIZ2 != null && (view = interfaceC260881QpELIZIZ2.getView()) != null) {
            iHashCode = view.hashCode();
        }
        if (i == iHashCode) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("appearanceState", preRenderWebViewBusinessLIZ.LIZLLL);
            jSONObject2.put("code", 1);
            jSONObject2.put("preloadType", 1);
            jSONObject2.put("clickFrom", preRenderWebViewBusinessLIZ.LJ);
            String str2 = preRenderWebViewBusinessLIZ.LIZIZ.LIZIZ.LLLJ;
            if (Intrinsics.LJI("splash", str2)) {
                jSONObject2.put(Scene.SCENE_SERVICE, 2);
            } else if (Intrinsics.LJI("feedad", str2)) {
                jSONObject2.put(Scene.SCENE_SERVICE, 1);
            }
            r13.LIZIZ.LIZIZ(jSONObject2);
        }
    }

    @C04TG
    public void onEvent(1NJE r3) {
        InterfaceC260871QpD interfaceC260871QpD;
        InterfaceC260931QpJ interfaceC260931QpJ;
        InterfaceC260881QpE interfaceC260881QpELIZIZ;
        if (r3 == null || r3.LIZ == 0 || (interfaceC260871QpD = this.LLJJJIL) == null || (interfaceC260931QpJ = (InterfaceC260931QpJ) interfaceC260871QpD.LJIIJJI(InterfaceC260931QpJ.class)) == null || (interfaceC260881QpELIZIZ = interfaceC260931QpJ.LIZIZ()) == null || this.LLJJJJJIL == null || interfaceC260881QpELIZIZ.hashCode() != r3.LIZ || LJIL(null, false)) {
            return;
        }
        this.LLJJJJJIL.run();
        this.LLJJJJ = "full_screen_page_click";
    }

    @C04TG
    public void onEvent(C254511Qex c254511Qex) {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJJ.LIZ(PassBackWebInfoBusiness.class) != null) {
            ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ();
        }
        this.LLJJJIL.LJI(this.LL);
        this.LLJJL = System.currentTimeMillis() - this.LLJLL;
        this.LLJLL = 0L;
        063X r3 = new 063X();
        r3.LIZLLL(this.LLJJL, "duration");
        047M.LJIIZILJ("h5_stay_time", r3.LIZ);
        this.LLJJJ.getClass();
        LJJIJIIJIL();
        PlayableBusiness playableBusiness = (PlayableBusiness) this.LLJJJ.LIZ(PlayableBusiness.class);
        if (playableBusiness != null) {
            boolean z = playableBusiness.LIZLLL;
        }
        Object objPluggableSpi = PluggableExtentionKt.pluggableSpi(ITpcConsentService.class);
        Objects.requireNonNull(objPluggableSpi);
        this.LLJJLIIIJLLLLLLLZ = 03D3.LJLZ(03D3.LJJJLL(objPluggableSpi), 03Dk.LIZJ(), new 0GQH() { // from class: X.1QpV
            public final Object apply(Object obj, Object obj2) {
                return new C261021QpS((ITpcConsentService) obj, (Activity) obj2);
            }
        }).LJLILLLLZI(03wg.LIZ()).LJL(new AfS148S0100000_39_I1(this, 18));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        System.currentTimeMillis();
        this.LLJJJIL.LJIILIIL();
        this.LLJJJ.LIZIZ.LIZ(WalletBusiness.class).getClass();
        this.LLJLL = System.currentTimeMillis();
        LJJIII();
        PlayableBusiness playableBusiness = (PlayableBusiness) this.LLJJJ.LIZ(PlayableBusiness.class);
        if (playableBusiness != null) {
            boolean z = playableBusiness.LIZLLL;
        }
        Object objPluggableSpi = PluggableExtentionKt.pluggableSpi(ITpcConsentService.class);
        Objects.requireNonNull(objPluggableSpi);
        this.LLJJLIIIJLLLLLLLZ = 03D3.LJJJLL(objPluggableSpi).LJLILLLLZI(03wg.LIZ()).LJL(new AfS148S0100000_39_I1(this, 19));
        this.LLJJJJLIIL = true;
        if (C261141Qpe.LIZJ == 0 || !LJJIIJ()) {
            return;
        }
        C257641Qk0 c257641Qk0 = this.LLJJIJI.LIZIZ;
        05hD r4 = 05h4.LJ("ad_wap_stat", "ad_web_fragment_created", String.valueOf(c257641Qk0.LL), c257641Qk0.LLJJJJLIIL, (String) null);
        r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - C261141Qpe.LIZJ), "created_duration");
        r4.LIZIZ(c257641Qk0.LLLLLLZ, "web_url");
        r4.LIZIZ(0, "is_spark");
        r4.LIZIZ(Integer.valueOf(C261141Qpe.LIZIZ), "is_pre_create");
        r4.LJIIIIZZ();
        C261141Qpe.LIZJ = 0L;
        C261141Qpe.LIZIZ = 0;
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        this.LLJJJJLIIL = false;
    }

    @Override // X.InterfaceC260911QpH
    public final void refresh() {
        this.LLJJJIL.refresh();
    }
}
