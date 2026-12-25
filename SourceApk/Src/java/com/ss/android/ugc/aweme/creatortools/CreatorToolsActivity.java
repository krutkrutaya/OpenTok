package com.ss.android.ugc.aweme.creatortools;

import X.04Ct;
import X.04Lo;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.06PD;
import X.0Aeo;
import X.0M0T;
import X.0QTY;
import X.0QTZ;
import X.0QVH;
import X.0QXE;
import X.0QXG;
import X.0cn5;
import X.0gfr;
import X.1ED7;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0971;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C042B;
import X.C047M;
import X.C07ZM;
import X.C126840mvX;
import X.C1455713dW;
import X.C1455813dX;
import X.C1456313dc;
import X.C1456413dd;
import X.C1474813gb;
import X.C1474913gc;
import X.C1475013gd;
import X.C1476313gq;
import X.C1477213gz;
import X.C14WO;
import X.C1503913lI;
import X.C153603j7;
import X.C153U;
import X.C153X;
import X.C153Y;
import X.C1724814fp;
import X.C1724914fq;
import X.C18579153c;
import X.C254003zJ;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.creatortools.api.ShowCaseModel;
import com.ss.android.ugc.aweme.creatortools.tiktokseries.SeriesSetting;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CreatorToolsActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nHELIOSJzc4JiA/O2sPOyoyPCo+HSA8JDYNKjs6Piw4MA==";
    public C032S LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public C07ZM LLJJJ;
    public TuxNavBar LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public String LLJJJJJIL;
    public final C254003zJ LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0gfr LLJL;
    public final Map<String, String> LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final String LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public C14WO LLJZIJLIL;
    public C14WO LLL;
    public C14WO LLLF;
    public C14WO LLLFF;
    public C1724914fq LLLFFI;
    public C1724914fq LLLFZ;
    public C14WO LLLI;
    public C14WO LLLII;
    public C14WO LLLIIII;
    public C14WO LLLIIIIL;
    public C153Y LLLIIIL;
    public C153Y LLLIIL;
    public C14WO LLLIILIL;
    public C1476313gq LLLIL;
    public C14WO LLLILZ;
    public 1ED7 LLLILZJ;

    public CreatorToolsActivity() {
        String strA6;
        0Aeo r0;
        0Aeo r02;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJLIIL = new C254003zJ();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = new LinkedHashMap();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        boolean zLJI = false;
        this.LLJLILLLLZIIL = (iLiveOuterService == null || (r02 = iLiveOuterService.d5()) == null) ? false : Intrinsics.LJI(r02.LLIIIZ(), Boolean.TRUE);
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService2 != null && (r0 = iLiveOuterService2.d5()) != null) {
            zLJI = Intrinsics.LJI(r0.LJI(), Boolean.TRUE);
        }
        this.LLJLL = zLJI;
        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService3 != null && (strA6 = iLiveOuterService3.a6()) != null) {
            str = strA6;
        }
        this.LLJLLIL = str;
        this.LLJLLL = C02zF.LIZJ(new 0QTZ());
        this.LLJZ = C02zF.LIZJ(new C1503913lI(this));
    }

    public static void LLZLI(String str) {
        063X r3 = new 063X();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        063z r1 = 063x.LIZ;
        r3.LJI("user_id", curUserId, r1);
        r3.LJI("action_type", str, r1);
        C047M.LJIIZILJ("livesdk_creator_hub_inapp", r3.LIZ);
    }

    public final void LLLLZ(ShowCaseModel showCaseModel) {
        String lowerCase;
        String lowerCase2;
        if (showCaseModel == null || !showCaseModel.showEntrance) {
            C14WO c14wo = this.LLLIIII;
            if (c14wo != null) {
                c14wo.LJI(new C1474913gc());
                return;
            }
            return;
        }
        LLZL("creator_showcase_show");
        String strLIZIZ = C042B.LIZIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null || (lowerCase = strLIZIZ.toLowerCase(Locale.getDefault())) == null) {
            lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C14WO c14wo2 = this.LLLIIII;
        if (c14wo2 != null) {
            c14wo2.LJI(new C1474813gb(this, showCaseModel, lowerCase));
        }
        if (showCaseModel.showEntrance) {
            063X r3 = new 063X();
            063z r1 = 063x.LIZ;
            r3.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r1);
            r3.LJI("page_name", "creator_tools", r1);
            r3.LJI("author_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), r1);
            r3.LJI("country", lowerCase, r1);
            r3.LJI("module_for", "tiktok_showcase", r1);
            r3.LJI("is_onboard_ecom", showCaseModel.havePermission ? "yes" : "no", r1);
            r3.LJI("enable_showcase", C1475013gd.LIZ() ? "yes" : "no", r1);
            C047M.LJIIZILJ("tiktokec_creator_tools_module_show", r3.LIZ);
        }
        String str2 = showCaseModel.havePermission ? "yes" : "no";
        String strLIZIZ2 = C042B.LIZIZ();
        if (strLIZIZ2 != null && (lowerCase2 = strLIZIZ2.toLowerCase(Locale.getDefault())) != null) {
            str = lowerCase2;
        }
        063X r2 = new 063X();
        063z r12 = 063x.LIZ;
        r2.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r12);
        r2.LJI("page_name", "creator_tools", r12);
        r2.LJI("author_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), r12);
        r2.LJI("country", str, r12);
        r2.LJI("is_onboard_ecom", str2, r12);
        r2.LJI("enable_showcase", C1475013gd.LIZ() ? "yes" : "no", r12);
        C047M.LJIIZILJ("tiktokec_creator_tools_show", r2.LIZ);
    }

    public final TuxNavBar LLLLZIL() {
        TuxNavBar tuxNavBarFindViewById = this.LLJJJIL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131369364);
            this.LLJJJIL = tuxNavBarFindViewById;
        }
        return tuxNavBarFindViewById;
    }

    public final TuxTextView LLLLZLL() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369372);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C07ZM LLLLZLLIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381292);
            this.LLJJJ = (C07ZM) callbackFindViewById;
        }
        return (C07ZM) callbackFindViewById;
    }

    public final C032S LLLZ() {
        Object objFindViewById = this.LL;
        if (objFindViewById == null) {
            objFindViewById = findViewById(2131387395);
            this.LL = (C032S) objFindViewById;
        }
        return (C032S) objFindViewById;
    }

    public final ConstraintLayout LLLZI() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390393);
            this.LLJJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final C153U LLLZIIL() {
        return (C153U) this.LLJZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL() {
        boolean adAuthorization = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAdAuthorization();
        C153U c153uLLLZIIL = LLLZIIL();
        C153Y c153y = new C153Y(new C153X(adAuthorization, getString(2131839357), new 0QVH(this), true, null, null, null, getString(2131839358), false, false, false, null, 130032));
        this.LLLIIIL = c153y;
        c153uLLLZIIL.LIZ(c153y);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZL() {
        boolean zLIZ = ((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).LIZ(AnonymousClass0971.ANCHOR_SHOP_LINK.getTYPE());
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || !currentUser.LJ() || !m.LJIIIZ().LIZJ(31744, "enable_sub_only_video", true, false)) {
            if (!(zLIZ ? ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJZI() : ((IAutoSoundCheckService) ServiceManager.get().getService(IAutoSoundCheckService.class)).LJ())) {
                return;
            }
        }
        LLLZIIL().LIZ(new C1724914fq(new C1724814fp(getString(2131840431), true, true, false, false, null, null, null, null, null, false, 0, 65528)));
        ((IAutoSoundCheckService) ServiceManager.get().getService(IAutoSoundCheckService.class)).LIZLLL(new 0QXE(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZZ() {
        final SeriesSetting seriesSettingLIZ = C1456413dd.LIZ();
        if (seriesSettingLIZ == null) {
            return;
        }
        C153U c153uLLLZIIL = LLLZIIL();
        String string = getString(2131851354);
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130774878;
        C14WO c14wo = new C14WO(new C18579153c(string, r7, new View.OnClickListener() { // from class: X.13db
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CreatorToolsActivity creatorToolsActivity = this.LL;
                creatorToolsActivity.getClass();
                063X r3 = new 063X();
                String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                063z r2 = 063x.LIZ;
                r3.LJI("user_id", curUserId, r2);
                r3.LJI("enter_from", creatorToolsActivity.getEnterFrom(), r2);
                C047M.LJIIZILJ("paid_content_tab_click", r3.LIZ);
                Keva repo = Keva.getRepo("keva_repo_tiktok_series");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keva_tiktok_series_red_dot");
                sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
                repo.storeBoolean(02y4.LIZIZ(sbLIZ), false);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, seriesSettingLIZ.schemaUrl);
                smartRouteBuildRoute.withParam("bundle_video_gift_previous_page", "creator_tools");
                smartRouteBuildRoute.withParam("hide_nav_bar", true);
                smartRouteBuildRoute.open();
                C14WO c14wo2 = this.LL.LLLILZ;
                if (c14wo2 != null) {
                    c14wo2.LJI(AFwS181S0000000_7_I1.get$arr$(13));
                }
            }
        }, null, true, null, null, null, false, !C1456313dc.LIZ() ? false : seriesSettingLIZ.showRedDot, null, null, false, false, null, null, null, 16776680));
        this.LLLILZ = c14wo;
        c153uLLLZIIL.LIZ(c14wo);
        this.LLJJLIIIJLLLLLLLZ = false;
        063X r3 = new 063X();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        063z r2 = 063x.LIZ;
        r3.LJI("user_id", curUserId, r2);
        r3.LJI("enter_from", getEnterFrom(), r2);
        C047M.LJIIZILJ("paid_content_tab_show", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZIL() {
        /*
            r23 = this;
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L19
            java.lang.String r1 = "nlg_creators"
            java.lang.Class<com.ss.android.ugc.aweme.creatortools.videogift.GiftSettings> r0 = com.ss.android.ugc.aweme.creatortools.videogift.GiftSettings.class
            r2.getClass()     // Catch: java.lang.Throwable -> L19
            java.lang.Object r0 = com.bytedance.ies.abmock.SettingsManager.LJII(r1, r0)     // Catch: java.lang.Throwable -> L19
            com.ss.android.ugc.aweme.creatortools.videogift.GiftSettings r0 = (com.ss.android.ugc.aweme.creatortools.videogift.GiftSettings) r0     // Catch: java.lang.Throwable -> L19
            if (r0 == 0) goto L19
            boolean r0 = r0.allowVideoGift
            r9 = 1
            if (r0 != r9) goto L19
            goto L1a
        L19:
            r9 = 0
        L1a:
            r3 = r23
            X.153U r2 = r3.LLLZIIL()
            r0 = 2131864648(0x7f11ac48, float:1.936326E38)
            java.lang.String r5 = r3.getString(r0)
            X.05Dm r6 = new X.05Dm
            r6.<init>()
            r0 = 2130774091(0x7f01084b, float:1.7151347E38)
            r6.LIZ = r0
            X.0QVJ r7 = new X.0QVJ
            r7.<init>(r3)
            X.153c r4 = new X.153c
            r8 = 0
            r13 = 0
            r22 = 16777192(0xffffe8, float:2.3509853E-38)
            r1 = r4
            r10 = r8
            r11 = r8
            r12 = r8
            r14 = r13
            r15 = r8
            r16 = r8
            r17 = r13
            r18 = r13
            r19 = r8
            r20 = r8
            r21 = r8
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            X.14WO r0 = new X.14WO
            r0.<init>(r1)
            r3.LLLIIIIL = r0
            r2.LIZ(r0)
            if (r9 == 0) goto L75
            r3.LLJJLIIIJLLLLLLLZ = r13
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "settings"
            r3.LJI(r1, r0, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "show_gifts_for_creators"
            X.C047M.LJIIZILJ(r0, r1)
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity.LLZIL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0a1f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v4, types: [T, X.07ZM] */
    /* JADX WARN: Type inference failed for: r3v51, types: [X.13ge] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZILL() {
        /*
            Method dump skipped, instructions count: 2901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity.LLZILL():void");
    }

    public final void LLZL(String str) {
        063X r3 = new 063X();
        r3.LJI("enter_from", getEnterFrom(), 063x.LIZ);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public final boolean LLZLL() {
        String strE6;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (strE6 = iLiveOuterService.e6()) == null) {
            strE6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return (TextUtils.isEmpty(this.LLJLLIL) || TextUtils.equals(strE6, this.LLJLLIL)) ? false : true;
    }

    public final String getEnterFrom() {
        Intent intent = getIntent();
        String stringExtra = null;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("PRO_ENTER_FROM");
            } catch (Exception unused) {
            }
        }
        return stringExtra == null ? _UrlKt.FRAGMENT_ENCODE_SET : stringExtra;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity", "onCreate", true);
        activityConfiguration(new C126840mvX());
        super.onCreate(bundle);
        supportRequestWindowFeature(10);
        setTheme(2131886540);
        setContentView(2131566099);
        LLZILL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        0gfr r0 = this.LLJL;
        if (r0 != null) {
            r0.onDestroy();
        }
        this.LLJJJJLIIL.LJ();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity", "onResume", true);
        super.onResume();
        C14WO c14wo = this.LLLI;
        if (c14wo != null) {
            c14wo.LJI(new C1455713dW());
        }
        C14WO c14wo2 = this.LLLIIIIL;
        if (c14wo2 != null) {
            c14wo2.LJI(new C1477213gz());
        }
        C14WO c14wo3 = this.LLLIILIL;
        if (c14wo3 != null) {
            c14wo3.LJI(new C1455813dX());
        }
        C1476313gq c1476313gq = this.LLLIL;
        if (c1476313gq != null) {
            c1476313gq.LIZ().Ka3();
        }
        SeriesSetting seriesSettingLIZ = C1456413dd.LIZ();
        if (seriesSettingLIZ != null) {
            boolean z = seriesSettingLIZ.showRedDot && C1456313dc.LIZ();
            C14WO c14wo4 = this.LLLILZ;
            if (c14wo4 != null) {
                c14wo4.LJI(new 0cn5(z));
            }
        }
        C14WO c14wo5 = this.LLJZIJLIL;
        if (c14wo5 != null) {
            c14wo5.LJI(new 0QXG(this));
        }
        if (this.LLJLILLLLZIIL) {
            C14WO c14wo6 = this.LLL;
            if (c14wo6 != null) {
                c14wo6.LJI(new 0QTY());
            }
            LLZLI("show");
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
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

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchBusinessAccountSuccessEvent(0M0T r1) {
        finish();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
}
