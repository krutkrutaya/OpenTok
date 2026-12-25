package com.ss.android.ugc.aweme.live;

import X.02zF;
import X.02zH;
import X.0304;
import X.03CS;
import X.03D3;
import X.03SI;
import X.03Tx;
import X.04Ae;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04jJ;
import X.08ML;
import X.08Qg;
import X.08z8;
import X.0IRU;
import X.0IRg;
import X.0OZk;
import X.0VUz;
import X.0gm3;
import X.0gm4;
import X.0gm5;
import X.0gmX;
import X.0gmu;
import X.0gpC;
import X.0lD5;
import X.13xJ;
import X.13xK;
import X.13xL;
import X.13xM;
import X.13xP;
import X.16wL;
import X.16wM;
import X.16wN;
import X.16wO;
import X.1SOn;
import X.AbstractC166190RpJ;
import X.C00H0;
import X.C02LM;
import X.C0CJP;
import X.C0CJR;
import X.C128000fM;
import X.C186570Sh5;
import X.C753602y4;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.fragment.EmotePollDetailPageFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveContainerActivity extends AbstractC166190RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSklPyp9BCw6LAw8JjEtICE2OgQvPSYlITE1";
    public final List<String> LL = Collections.singletonList("privilege_page");
    public final User LLJJIJI = UserService.getInstance().user().LJIIL();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0gmu());
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public Integer LLJJJJJIL = 0;
    public Integer LLJJJJLIIL = 0;
    public final String LLJJL;
    public final 13xJ LLJJLIIIJLLLLLLLZ;

    public LiveContainerActivity() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("live_container_");
        sbLIZ.append(System.identityHashCode(this));
        this.LLJJL = C753602y4.LIZIZ(sbLIZ);
        this.LLJJLIIIJLLLLLLLZ = new 13xJ(this);
    }

    public static Bundle LLLLZIL(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LLLLZLL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LLLLZLLIL() {
        String str;
        if (03Tx.LIZ(this.LLJJJ)) {
            str = this.LLJJJ;
            if (str == null) {
                return "";
            }
        } else {
            str = this.LLJJJIL;
            if (str == null) {
                return "";
            }
        }
        return str;
    }

    @Override // X.AbstractC166190RpJ
    public final boolean cl() {
        return 03SI.LJJJJJL(this.LLJJIJIL, this.LL);
    }

    @Override // X.AbstractC166190RpJ
    public final boolean isDarkModeSupported() {
        String strLLLLZLL = LLLLZLL(getIntent(), "fragment_type");
        if (strLLLLZLL == null) {
            strLLLLZLL = "";
        }
        this.LLJJIJIL = strLLLLZLL;
        return 03SI.LJJJJJL(strLLLLZLL, this.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        0gm3 r1;
        for (0gm3 r12 : 03SI.LJLLJ(getSupportFragmentManager().LJJLIIIJLJLI())) {
            if ((r12 instanceof 0gm3) && (r1 = r12) != null && r1.onBackPressed()) {
                return;
            }
        }
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC166190RpJ
    public final void onCreate(Bundle bundle) {
        boolean z;
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPageLIZLLL;
        String str;
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", true);
        String strLLLLZLL = LLLLZLL(getIntent(), "fragment_type");
        if (strLLLLZLL == null) {
            strLLLLZLL = "";
        }
        boolean zLJI = Intrinsics.LJI(strLLLLZLL, "smb_optin_fragment_type");
        activityConfiguration(new 13xL());
        super.onCreate(bundle);
        if (zLJI) {
            getTheme().applyStyle(08z8.LIZ.LJIIJ(), true);
            Integer numLIZJ = 04Ct.LIZJ(2131107743, this);
            if (numLIZJ != null) {
                getWindow().setBackgroundDrawable(new ColorDrawable(numLIZJ.intValue()));
            }
        } else if (08z8.LIZ.LJIJJLI(this)) {
            setTheme(2131886964);
        }
        setContentView(2131563499);
        String strLLLLZLL2 = LLLLZLL(getIntent(), "fragment_type");
        if (strLLLLZLL2 == null) {
            strLLLLZLL2 = "";
        }
        this.LLJJIJIL = strLLLLZLL2;
        String strLLLLZLL3 = LLLLZLL(getIntent(), "enter_from");
        if (strLLLLZLL3 == null) {
            strLLLLZLL3 = "";
        }
        this.LLJJJ = strLLLLZLL3;
        String strLLLLZLL4 = LLLLZLL(getIntent(), "enter_from_merge");
        if (strLLLLZLL4 == null) {
            strLLLLZLL4 = "";
        }
        this.LLJJJIL = strLLLLZLL4;
        String strLLLLZLL5 = LLLLZLL(getIntent(), "origin_uri");
        if (strLLLLZLL5 == null) {
            strLLLLZLL5 = "";
        }
        this.LLJJJJ = strLLLLZLL5;
        this.LLJJJJJIL = Integer.valueOf(getIntent().getIntExtra("sub_only_video_cnt", 0));
        this.LLJJJJLIIL = Integer.valueOf(getIntent().getIntExtra("subonly_video_status", 0));
        String str2 = this.LLJJL;
        String str3 = this.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        0lD5.LIZ(str2, str3, (String) null);
        if (Intrinsics.LJI(this.LLJJIJIL, "price_change")) {
            String strLLLLZLL6 = LLLLZLL(getIntent(), "subscribe_info");
            str = strLLLLZLL6 != null ? strLLLLZLL6 : "";
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(this);
            if (c02lmLIZIZ != null && (supportFragmentManager2 = c02lmLIZIZ.getSupportFragmentManager()) != null) {
                List listLLI = 03SI.LLI(0IRg.LIZIZ(this, str), 1);
                16wL r1 = new 16wL(this, supportFragmentManager2);
                08ML r6 = 03D3.LJJJJL(listLLI);
                16wN r5 = new 16wN(r1);
                03CS.LIZJ(2, "capacityHint");
                new 1SOn(r6, r5, 08Qg.IMMEDIATE).LJIJI(new 0VUz(this));
            }
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJIL, "pgc_price_change")) {
            String strLLLLZLL7 = LLLLZLL(getIntent(), "subscribe_info");
            str = strLLLLZLL7 != null ? strLLLLZLL7 : "";
            C02LM c02lmLIZIZ2 = 04Ae.LIZIZ(this);
            if (c02lmLIZIZ2 != null && (supportFragmentManager = c02lmLIZIZ2.getSupportFragmentManager()) != null) {
                List listLLI2 = 03SI.LLI(0IRg.LIZIZ(this, str), 1);
                16wM r12 = new 16wM(this, supportFragmentManager);
                08ML r62 = 03D3.LJJJJL(listLLI2);
                16wO r52 = new 16wO(r12);
                03CS.LIZJ(2, "capacityHint");
                new 1SOn(r62, r52, 08Qg.IMMEDIATE).LJIJI(new 0OZk(this));
            }
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
            return;
        }
        if (bundle != null && zLJI) {
            Uu();
        }
        C00H0 c00h0LJIIJ = getSupportFragmentManager().LJIIJ();
        String str4 = this.LLJJIJIL;
        if (str4 != null) {
            switch (str4.hashCode()) {
                case -2048414883:
                    if (str4.equals("privilege_page")) {
                        String strLLLLZLL8 = LLLLZLL(getIntent(), "sec_anchor_id");
                        if (strLLLLZLL8 == null) {
                            strLLLLZLL8 = "";
                        }
                        String strLLLLZLL9 = LLLLZLL(getIntent(), "show_entrance");
                        str = strLLLLZLL9 != null ? strLLLLZLL9 : "";
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub();
                        Bundle bundleLLLLZIL = LLLLZIL(getIntent());
                        if (bundleLLLLZIL == null) {
                            bundleLLLLZIL = new Bundle();
                        }
                        subPrivilegeDetailFullPageLIZLLL = 0gm4.LJIIIIZZ(str, strLLLLZLL8, bundleLLLLZIL);
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case -921095662:
                    if (str4.equals("sub_only_space")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub().getClass();
                        subPrivilegeDetailFullPageLIZLLL = new SubSpaceFeedFragment();
                        if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                            subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                        }
                        Bundle arguments = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments != null) {
                            C128000fM.LJJII(arguments, LLLLZIL(getIntent()));
                        }
                        Bundle arguments2 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments2 != null) {
                            C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments2);
                        }
                        Bundle arguments3 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments3 != null) {
                            arguments3.putInt("container_id", 2131390284);
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case -919958188:
                    if (str4.equals("spotlight")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub().getClass();
                        subPrivilegeDetailFullPageLIZLLL = new SubscriptionSpotlightFragment();
                        if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                            subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                        }
                        Bundle arguments4 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments4 != null) {
                            C128000fM.LJJIL("enter_from", this.LLJJJ, arguments4);
                        }
                        Bundle arguments5 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments5 != null) {
                            C128000fM.LJJIL("origin_uri", this.LLJJJJ, arguments5);
                        }
                        Bundle arguments6 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments6 != null) {
                            arguments6.putBoolean("open_spotlight", true);
                        }
                        Bundle arguments7 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments7 != null) {
                            arguments7.putInt("containerId", 2131390284);
                        }
                        Bundle arguments8 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments8 != null) {
                            arguments8.putBoolean("use_pgc_version", getIntent().getBooleanExtra("use_pgc_version", false));
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case -851561514:
                    if (str4.equals("sub_space_activity_list")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub();
                        subPrivilegeDetailFullPageLIZLLL = 0gm4.LIZ();
                        if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                            subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                        }
                        Bundle arguments9 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments9 != null) {
                            C128000fM.LJJII(arguments9, LLLLZIL(getIntent()));
                        }
                        Bundle arguments10 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments10 != null) {
                            C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments10);
                        }
                        Bundle arguments11 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments11 != null) {
                            arguments11.putInt("container_id", 2131390284);
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case -806107119:
                    if (str4.equals("sub_wave_emote")) {
                        long id = this.LLJJIJI.getId();
                        String secUid = this.LLJJIJI.getSecUid();
                        String strLLLLZLL10 = LLLLZLL(getIntent(), "show_entrance");
                        str = strLLLLZLL10 != null ? strLLLLZLL10 : "";
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub();
                        subPrivilegeDetailFullPageLIZLLL = 0gm4.LJII(id, secUid, str);
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case -786846363:
                    if (str4.equals("pgc_sub_only_space")) {
                        IHostPgcSubsService iHostPgcSubsService = (IHostPgcSubsService) this.LLJJIJIIJIL.getValue();
                        if (iHostPgcSubsService != null && (subPrivilegeDetailFullPageLIZLLL = iHostPgcSubsService.getPgcSubOnlySpaceFragment()) != null) {
                            if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                                subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                            }
                            Bundle arguments12 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments12 != null) {
                                C128000fM.LJJII(arguments12, LLLLZIL(getIntent()));
                            }
                            Bundle arguments13 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments13 != null) {
                                C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments13);
                            }
                            Bundle arguments14 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments14 != null) {
                                arguments14.putInt("container_id", 2131390284);
                            }
                            c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                            c00h0LJIIJ.LJIIJJI();
                            getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                            0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                            0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                            break;
                        } else {
                            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                            break;
                        }
                    }
                    z = false;
                    break;
                case -608595605:
                    if (str4.equals("smb_optin_fragment_type")) {
                        String strLLLLZLL11 = LLLLZLL(getIntent(), "show_entrance");
                        if (strLLLLZLL11 == null) {
                            strLLLLZLL11 = "";
                        }
                        String strLLLLZLL12 = LLLLZLL(getIntent(), "anchor_id");
                        if (strLLLLZLL12 == null) {
                            strLLLLZLL12 = "";
                        }
                        String strLLLLZLL13 = LLLLZLL(getIntent(), "sec_anchor_id");
                        if (strLLLLZLL13 == null) {
                            strLLLLZLL13 = "";
                        }
                        String strLLLLZLL14 = LLLLZLL(getIntent(), "pcs_track_context");
                        str = strLLLLZLL14 != null ? strLLLLZLL14 : "";
                        Serializable serializableExtra = getIntent().getSerializableExtra("extra");
                        HashMap map = serializableExtra instanceof HashMap ? (HashMap) serializableExtra : null;
                        0gpC r4 = 04jJ.LIZJ(IPcsService.class).ub();
                        if (map == null) {
                            map = new HashMap();
                        }
                        subPrivilegeDetailFullPageLIZLLL = r4.LJIILLIIL(new PcsServicePlusOptinPageParams(strLLLLZLL12, strLLLLZLL13, strLLLLZLL11, 0L, str, map));
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case -372605845:
                    if (str4.equals("pgc_sub_only_space_detail")) {
                        IHostPgcSubsService iHostPgcSubsService2 = (IHostPgcSubsService) this.LLJJIJIIJIL.getValue();
                        if (iHostPgcSubsService2 != null && (subPrivilegeDetailFullPageLIZLLL = iHostPgcSubsService2.getPgcSubOnlySpaceDetailFragment()) != null) {
                            if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                                subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                            }
                            Bundle arguments15 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments15 != null) {
                                C128000fM.LJJII(arguments15, LLLLZIL(getIntent()));
                            }
                            Bundle arguments16 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments16 != null) {
                                C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments16);
                            }
                            Bundle arguments17 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments17 != null) {
                                arguments17.putInt("container_id", 2131390284);
                            }
                            c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                            c00h0LJIIJ.LJIIJJI();
                            getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                            0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                            0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                            break;
                        } else {
                            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                            break;
                        }
                    }
                    z = false;
                    break;
                case -159879082:
                    if (str4.equals("sub_only_video_list")) {
                        long longExtra = getIntent().getLongExtra("anchor_id", this.LLJJIJI.getId());
                        String strLLLLZLL15 = LLLLZLL(getIntent(), "sec_anchor_id");
                        if (strLLLLZLL15 == null) {
                            strLLLLZLL15 = this.LLJJIJI.getSecUid();
                        }
                        boolean z2 = longExtra == this.LLJJIJI.getId();
                        String strLLLLZLL16 = LLLLZLL(getIntent(), "enter_method");
                        if (strLLLLZLL16 == null) {
                            strLLLLZLL16 = "";
                        }
                        boolean booleanExtra = getIntent().getBooleanExtra("isSubVideoPerksSet", false);
                        String strLLLLZLL17 = this.LLJJJ;
                        if ((strLLLLZLL17 == null || strLLLLZLL17.length() == 0) && (strLLLLZLL17 = LLLLZLL(getIntent(), "show_entrance")) == null) {
                            strLLLLZLL17 = "";
                        }
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub();
                        subPrivilegeDetailFullPageLIZLLL = 0gm4.LJ(longExtra, new SubOnlyVideoOpenParams(strLLLLZLL16, 0gmX.MANAGEMENT_PAGE, 0, 12), Boolean.valueOf(booleanExtra), this.LLJJJJLIIL, this.LLJJJJJIL, strLLLLZLL15, strLLLLZLL17 != null ? strLLLLZLL17 : "", z2);
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case 322554654:
                    if (str4.equals("sub_only_space_detail")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub().getClass();
                        subPrivilegeDetailFullPageLIZLLL = new SubSpaceDetailFragment();
                        if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                            subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                        }
                        Bundle arguments18 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments18 != null) {
                            C128000fM.LJJII(arguments18, LLLLZIL(getIntent()));
                        }
                        Bundle arguments19 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments19 != null) {
                            C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments19);
                        }
                        Bundle arguments20 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments20 != null) {
                            arguments20.putInt("container_id", 2131390284);
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case 369630283:
                    if (str4.equals("sub_emote_poll_detail")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub().getClass();
                        subPrivilegeDetailFullPageLIZLLL = new EmotePollDetailPageFragment();
                        if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                            subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                        }
                        Bundle arguments21 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments21 != null) {
                            C128000fM.LJJII(arguments21, LLLLZIL(getIntent()));
                        }
                        Bundle arguments22 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments22 != null) {
                            C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments22);
                        }
                        Bundle arguments23 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments23 != null) {
                            arguments23.putInt("container_id", 2131390284);
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case 514841930:
                    if (str4.equals("subscribe")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub();
                        String str5 = this.LLJJJ;
                        subPrivilegeDetailFullPageLIZLLL = 0gm4.LJI(LLLLZIL(getIntent()), str5 != null ? str5 : "");
                        Bundle arguments24 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments24 != null) {
                            C128000fM.LJJIL("origin_uri", this.LLJJJJ, arguments24);
                        }
                        Bundle arguments25 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments25 != null) {
                            arguments25.putInt("open_sub_only_setting", getIntent().getIntExtra("open_sub_only_setting", 0));
                        }
                        Bundle arguments26 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments26 != null) {
                            arguments26.putInt("containerId", 2131390284);
                        }
                        Bundle arguments27 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments27 != null) {
                            arguments27.putInt("from_onboarding_completed", getIntent().getIntExtra("from_onboarding_completed", 0));
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case 770427927:
                    if (str4.equals("sub_emote_poll_result")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub().getClass();
                        subPrivilegeDetailFullPageLIZLLL = new EmotePollDetailPageFragment();
                        if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                            subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                        }
                        Bundle arguments28 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments28 != null) {
                            C128000fM.LJJII(arguments28, LLLLZIL(getIntent()));
                        }
                        Bundle arguments29 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments29 != null) {
                            C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments29);
                        }
                        Bundle arguments30 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments30 != null) {
                            arguments30.putInt("container_id", 2131390284);
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case 792412478:
                    if (str4.equals("sub_suggest_emote")) {
                        String strLLLLZLL18 = LLLLZLL(getIntent(), "show_entrance");
                        if (strLLLLZLL18 == null) {
                            strLLLLZLL18 = "";
                        }
                        int intExtra = getIntent().getIntExtra("is_sheet", 0);
                        String strLLLLZLL19 = LLLLZLL(getIntent(), "anchor_id");
                        if (strLLLLZLL19 == null) {
                            strLLLLZLL19 = "";
                        }
                        String strLLLLZLL20 = LLLLZLL(getIntent(), "sec_anchor_id");
                        if (strLLLLZLL20 == null) {
                            strLLLLZLL20 = "";
                        }
                        String strLLLLZLL21 = LLLLZLL(getIntent(), "upload_user_type");
                        str = strLLLLZLL21 != null ? strLLLLZLL21 : "";
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4();
                        getSupportFragmentManager();
                        subPrivilegeDetailFullPageLIZLLL = C0CJP.LJIIIIZZ(strLLLLZLL20, strLLLLZLL18, intExtra, new 13xK(this), strLLLLZLL19, str);
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case 956433626:
                    if (str4.equals("subscribe_info_list")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub();
                        subPrivilegeDetailFullPageLIZLLL = 0gm4.LJFF();
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                case 1114097123:
                    if (str4.equals("pgc_sub_space_activity_list")) {
                        IHostPgcSubsService iHostPgcSubsService3 = (IHostPgcSubsService) this.LLJJIJIIJIL.getValue();
                        if (iHostPgcSubsService3 != null && (subPrivilegeDetailFullPageLIZLLL = iHostPgcSubsService3.getPgcSubSpaceActivityListFragment()) != null) {
                            if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                                subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                            }
                            Bundle arguments31 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments31 != null) {
                                C128000fM.LJJII(arguments31, LLLLZIL(getIntent()));
                            }
                            Bundle arguments32 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments32 != null) {
                                C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments32);
                            }
                            Bundle arguments33 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                            if (arguments33 != null) {
                                arguments33.putInt("container_id", 2131390284);
                            }
                            c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                            c00h0LJIIJ.LJIIJJI();
                            getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                            0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                            0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                            break;
                        } else {
                            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                            break;
                        }
                    }
                    z = false;
                    break;
                case 1632640608:
                    if (str4.equals("sub_only_live")) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).ub();
                        String strLLLLZLLIL = LLLLZLLIL();
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).Pc();
                        subPrivilegeDetailFullPageLIZLLL = 0gm4.LIZLLL(strLLLLZLLIL, C0CJR.LIZIZ());
                        if (subPrivilegeDetailFullPageLIZLLL.getArguments() == null) {
                            subPrivilegeDetailFullPageLIZLLL.setArguments(new Bundle());
                        }
                        Bundle arguments34 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments34 != null) {
                            C128000fM.LJJII(arguments34, LLLLZIL(getIntent()));
                        }
                        Bundle arguments35 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments35 != null) {
                            C128000fM.LJJIL("enter_from", LLLLZLLIL(), arguments35);
                        }
                        Bundle arguments36 = subPrivilegeDetailFullPageLIZLLL.getArguments();
                        if (arguments36 != null) {
                            arguments36.putInt("container_id", 2131390284);
                        }
                        c00h0LJIIJ.LIZIZ(2131390284, subPrivilegeDetailFullPageLIZLLL);
                        c00h0LJIIJ.LJIIJJI();
                        getSupportFragmentManager().LL(this.LLJJLIIIJLLLLLLLZ, true);
                        0IRU.LIZ().LIZJ(this, 13xP.class).LIZ(new 13xM(this));
                        0IRU.LIZ().LIZJ(this, C186570Sh5.class).LIZ(new 0gm5(this));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", false);
                        break;
                    }
                    z = false;
                    break;
                default:
                    z = false;
                    break;
            }
            return;
        }
        z = false;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onCreate", z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC166190RpJ
    public final void onDestroy() {
        0lD5.LIZIZ(this.LLJJL);
        getSupportFragmentManager().LLIL(this.LLJJLIIIJLLLLLLLZ);
        super.onDestroy();
    }

    @Override // X.AbstractC166190RpJ
    public final void onResume() throws Exception {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveContainerActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
}
