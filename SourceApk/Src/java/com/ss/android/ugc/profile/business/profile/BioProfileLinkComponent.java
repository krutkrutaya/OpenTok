package com.ss.android.ugc.profile.business.profile;

import X.00fM;
import X.018d;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.034P;
import X.03Iq;
import X.03Ir;
import X.03PN;
import X.03Sb;
import X.03Tx;
import X.03e4;
import X.03nh;
import X.047M;
import X.04Ae;
import X.04BQ;
import X.04BV;
import X.04DR;
import X.04TW;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05JF;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.080H;
import X.09uT;
import X.0CkV;
import X.0Lvv;
import X.0Oh8;
import X.0U3e;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.13ts;
import X.15Lb;
import X.1EXE;
import X.1MDR;
import X.1MDX;
import X.1MHc;
import X.1MHm;
import X.1MI2;
import X.1MI4;
import X.1MI5;
import X.1MIF;
import X.1MIH;
import X.1MIJ;
import X.1MIO;
import X.1MIR;
import X.1MIz;
import X.1c9W;
import X.1c9z;
import X.C0G77;
import X.C0KK2;
import X.C0KK4;
import X.C0KP7;
import X.C0L1P;
import X.C0LOE;
import X.C136240gpN;
import X.C14610GdQ;
import X.C78800KzD;
import X.C79540L0z;
import X.C83440LFz;
import X.EnumC63790Kb0;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SeclinkConfig;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.ur.experiment.BioLinkReportConfig;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.BioUserWebUIComponent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioProfileLinkComponent extends BioUserWebUIComponent<ProfileBioLinkData> implements 034P {
    public static final Set<Integer> LLLJ = Collections.singleton(Integer.valueOf(15Lb.LEMON8.getType()));
    public long LLLIIL;
    public boolean LLLIILIL;
    public TuxIconView LLLIL;
    public TuxTextView LLLILZ;
    public TuxTextView LLLILZJ;
    public LinearLayout LLLILZLLLI;
    public final 02zH LLLIIIL = 02zF.LIZJ(new 1MDX(this));
    public final boolean LLLIZZ = C79540L0z.LIZ();

    public static void iu(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkhTrawsCIGJE0yMCeJwig2CgHwvwysoA0PCsu6xBQPsC/Ty1Yk7e6XbkSN8MKJInbJOOsicimzb9OuFMtUTOREUx31G+gVh4M1XOi0+zEW3l8S+q2deyI67W/3rzid42LkQiOmPdvnt8NKg1ILFW06bfP4ixApFw/a4z2LI+8sCDpDd28ujbNSKmE//+nWZ5rIfPkvjt7V7AhWgFI4FULrpmuI1EiVGuE/FRkKhzKUQiZTyngX5daN0fabu0WGK+yCZi8zXBfCw8Xj4E6re/FDk53beZgewLbLbkDLmDcN", (String[]) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bu(android.content.Context r26, com.ss.android.ugc.profile.business.profile.ProfileLinkData r27) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent.Bu(android.content.Context, com.ss.android.ugc.profile.business.profile.ProfileLinkData):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:333:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cu(com.ss.android.ugc.profile.business.profile.ProfileLinkData r30) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1917
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent.Cu(com.ss.android.ugc.profile.business.profile.ProfileLinkData):void");
    }

    public final void Fu(String str, ProfileLinkData profileLinkData) {
        String str2;
        String aid;
        String requestId;
        UserProfileInfo userProfileInfo;
        String uid;
        C83440LFz c83440LFzTl1;
        Aweme aweme;
        C83440LFz c83440LFzTl12;
        Aweme aweme2;
        C83440LFz c83440LFzTl13;
        Integer lemon8LinkType;
        String str3 = (profileLinkData == null || (lemon8LinkType = profileLinkData.getLemon8LinkType()) == null || lemon8LinkType.intValue() != 1) ? C0() ? "personal_homepage" : "others_homepage" : "homepage_badge";
        0Lvv r3 = 0Lvv.LIZIZ;
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        String str4 = "";
        if (profileBaseAbilityLIZ == null || (c83440LFzTl13 = profileBaseAbilityLIZ.Tl1()) == null || (str2 = c83440LFzTl13.LIZ) == null) {
            str2 = "";
        }
        ProfileBaseAbility profileBaseAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ2 == null || (c83440LFzTl12 = profileBaseAbilityLIZ2.Tl1()) == null || (aweme2 = c83440LFzTl12.LIZJ) == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        ProfileBaseAbility profileBaseAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ3 == null || (c83440LFzTl1 = profileBaseAbilityLIZ3.Tl1()) == null || (aweme = c83440LFzTl1.LIZJ) == null || (requestId = aweme.getRequestId()) == null) {
            requestId = "";
        }
        ProfileCommonInfo profileCommonInfoGt = gt();
        if (profileCommonInfoGt != null && (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) != null && (uid = userProfileInfo.getUid()) != null) {
            str4 = uid;
        }
        r3.LJ(str3, str, str2, aid, requestId, str4);
    }

    public final void Gu(ProfileLinkData profileLinkData) {
        Context context;
        BioLinkReportConfig bioLinkReportConfig;
        String uid;
        UserProfileInfo userProfileInfo;
        C78800KzD c78800KzD;
        Aweme aweme;
        String aid;
        UserAccountInfo userAccountInfo;
        Integer accountType;
        UserProfileInfo userProfileInfo2;
        if (lu(profileLinkData) || (context = getContext()) == null) {
            return;
        }
        04DR r7 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402665472"));
        sparkContext.bizCert = new ThirdPartyBizCert(402665472);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview/?url=");
        String backupUrl = profileLinkData.getBackupUrl();
        if (backupUrl == null) {
            backupUrl = "";
        }
        sbLIZ.append(Uri.encode(backupUrl));
        sbLIZ.append("&use_spark=1&bid=bio_link_scene&enable_runtime_switch=0&target_handler=crossPlatform");
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
        try {
            SettingsManager.LIZLLL().getClass();
            bioLinkReportConfig = (BioLinkReportConfig) SettingsManager.LJII("bio_link_report_config", BioLinkReportConfig.class);
        } catch (Exception unused) {
            bioLinkReportConfig = null;
        }
        if (bioLinkReportConfig == null || bioLinkReportConfig.isBioLinkReportShow()) {
            ProfilePlatformViewModel profilePlatformViewModelDu = du();
            if (profilePlatformViewModelDu != null && (c78800KzD = (C78800KzD) profilePlatformViewModelDu.getState()) != null && (aweme = c78800KzD.LLJLIL) != null && (aid = aweme.getAid()) != null) {
                sparkContext.LJJLIIIJILLIZJL("aweme_id", aid);
            }
            ProfileCommonInfo profileCommonInfoGt = gt();
            if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                uid = "";
            }
            sparkContext.LJJLIIIJILLIZJL("owner_id", uid);
            sparkContext.LJJLIIIJILLIZJL("enter_from", "biolink_profile_page");
            sparkContext.LJJLIIIJILLIZJL("report_type", "bio_link");
            sparkContext.LJJLIIIJ(1MI2.LIZ(), "page_depth_of_report_show");
            sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "bio_url");
            sparkContext.LJJLIIIJJI("need_sec_link", true);
            sparkContext.LJJLIIIJILLIZJL("nav_btn_type", 1MIz.LIZ() ? "more" : "report");
            sparkContext.LJJLIIIJJI("need_report", true);
            sparkContext.LJJLIIIJILLIZJL("title", context.getString(2131852843));
            if (1MIz.LIZ()) {
                sparkContext.LJJZ(new 1MIR());
                sparkContext.LJJLIIIJILLIZJL("previous_page", C0() ? "personal_homepage" : "others_homepage");
                String url = profileLinkData.getUrl();
                if (url == null) {
                    url = "";
                }
                sparkContext.LJJLIIIJILLIZJL("bio_url", url);
            }
        }
        Integer bioLinkClickAction = profileLinkData.getBioLinkClickAction();
        int value = 1EXE.ALLOW.getValue();
        if (bioLinkClickAction == null || bioLinkClickAction.intValue() != value) {
            ProfileCommonInfo profileCommonInfoGt2 = gt();
            if ((profileCommonInfoGt2 == null || (userAccountInfo = profileCommonInfoGt2.getUserAccountInfo()) == null || (accountType = userAccountInfo.getAccountType()) == null || accountType.intValue() != 3) && profileLinkData.getUrl() != null) {
                IComplianceBusinessService iComplianceBusinessServiceLJII = ComplianceServiceProvider.LJII();
                String url2 = profileLinkData.getUrl();
                if (iComplianceBusinessServiceLJII.LJ(url2 != null ? url2 : "")) {
                    sparkContext.LJJJZ(new 1MIH(this));
                }
            }
        } else {
            int i = 03Sb.LIZ;
            ProfileCommonInfo profileCommonInfoGt3 = gt();
            if (profileCommonInfoGt3 != null && (userProfileInfo2 = profileCommonInfoGt3.getUserProfileInfo()) != null && userProfileInfo2.getUid() != null) {
                sparkContext.LJJJZ(new 1MIF(new 1MI4(false, getEnterFrom())));
            }
        }
        r7.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public final int Hu(String str) {
        try {
            String strLJJII = w.LJJII(str, "0x", "", false);
            if (strLJJII == null) {
                return 402665472;
            }
            CharsKt__CharJVMKt.checkRadix(16);
            return CastIntegerProtector.parseInt(strLJJII, 16);
        } catch (Exception unused) {
            return 402665472;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f0  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent.Ts():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0118  */
    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.BioUserWebUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt() {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent.Yt():void");
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.BioUserWebUIComponent, com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent
    public final void au(View view) {
        IHeaderBioAbility iHeaderBioAbility;
        if (view == null || (iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBioAbility.LJII(this.LLJJJJJIL, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() throws JSONException, 09uT {
        FragmentManager supportFragmentManager;
        UserProfileInfo userProfileInfo;
        C83440LFz c83440LFzTl1;
        Aweme aweme;
        C83440LFz c83440LFzTl12;
        Aweme aweme2;
        C83440LFz c83440LFzTl13;
        List profileLinks;
        ProfileBioLinkData profileBioLinkData;
        List<ProfileLinkData> profileLinks2;
        String remoteText;
        String backupUrl;
        List profileLinks3;
        ProfileLinkData profileLinkData;
        List profileLinks4;
        if (C14610GdQ.LIZIZ(this.LLJJJJLIIL)) {
            return;
        }
        ProfileBioLinkData profileBioLinkData2 = this.LLLI;
        if (((profileBioLinkData2 == null || (profileLinks4 = profileBioLinkData2.getProfileLinks()) == null) ? 0 : profileLinks4.size()) == 1) {
            ProfileBioLinkData profileBioLinkData3 = this.LLLI;
            if (profileBioLinkData3 == null || (profileLinks3 = profileBioLinkData3.getProfileLinks()) == null || (profileLinkData = (ProfileLinkData) ListProtector.get(profileLinks3, 0)) == null) {
                return;
            } else {
                Cu(profileLinkData);
            }
        } else {
            Lt(1MDR.LIZ(1MHc.HAS_BIOLINK_LIST), EnumC63790Kb0.BIO, null);
            ArrayList arrayList = new ArrayList();
            if (this.LLLI != 0 && getContext() != null && (profileBioLinkData = this.LLLI) != null && (profileLinks2 = profileBioLinkData.getProfileLinks()) != null) {
                for (ProfileLinkData profileLinkData2 : profileLinks2) {
                    Integer profileLinkId = profileLinkData2.getProfileLinkId();
                    15Lb r2 = 15Lb.TWITTER;
                    r2.getType();
                    if (profileLinkId != null) {
                        profileLinkId.intValue();
                    }
                    Integer profileLinkId2 = profileLinkData2.getProfileLinkId();
                    int type = r2.getType();
                    if (profileLinkId2 == null || profileLinkId2.intValue() != type) {
                        0UF5 r7 = new 0UF5();
                        Icon icon = profileLinkData2.getIcon();
                        Integer numWu = wu(icon != null ? icon.getLocalIcon() : null);
                        r7.LIZJ(numWu != null ? numWu.intValue() : 0);
                        Describe text = profileLinkData2.getText();
                        if (text == null || (remoteText = text.getRemoteText()) == null) {
                            remoteText = "";
                        }
                        ((0UF4) r7).LIZ = remoteText;
                        r7.LIZ(new 1MHm(this, profileLinkData2));
                        Integer profileLinkId3 = profileLinkData2.getProfileLinkId();
                        int type2 = 15Lb.WEBSITE.getType();
                        if (profileLinkId3 != null && profileLinkId3.intValue() == type2 && ((backupUrl = profileLinkData2.getBackupUrl()) == null || backupUrl.length() == 0)) {
                            ((0UF4) r7).LIZLLL = false;
                        } else {
                            ((0UF4) r7).LIZLLL = true;
                        }
                        arrayList.add(r7);
                    }
                }
            }
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            0UF1 r1 = new 0UF1();
            r1.LJ(arrayList);
            r1.LIZ.LLLF = 1;
            r1.LIZJ().show(supportFragmentManager, "third social");
            063X r3 = new 063X();
            String enterFrom = getEnterFrom();
            063z r22 = 063x.LIZ;
            r3.LJI("enter_from", enterFrom, r22);
            ProfileBioLinkData profileBioLinkData4 = this.LLLI;
            r3.LJ((profileBioLinkData4 == null || (profileLinks = profileBioLinkData4.getProfileLinks()) == null) ? null : Integer.valueOf(profileLinks.size()), "link_num");
            r3.LJI("website_order", vu(15Lb.WEBSITE.getType()), r22);
            r3.LJI("youtube_order", vu(15Lb.YOUTUBE.getType()), r22);
            r3.LJI("instagram_order", vu(15Lb.INSTAGRAM.getType()), r22);
            r3.LJI("twitter_order", vu(15Lb.TWITTER.getType()), r22);
            r3.LJI("lemon8_order", vu(15Lb.LEMON8.getType()), r22);
            ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
            r3.LJI("previous_page", (profileBaseAbilityLIZ == null || (c83440LFzTl13 = profileBaseAbilityLIZ.Tl1()) == null) ? null : c83440LFzTl13.LIZ, r22);
            ProfileBaseAbility profileBaseAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
            r3.LJI("group_id", (profileBaseAbilityLIZ2 == null || (c83440LFzTl12 = profileBaseAbilityLIZ2.Tl1()) == null || (aweme2 = c83440LFzTl12.LIZJ) == null) ? null : aweme2.getAid(), r22);
            ProfileBaseAbility profileBaseAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
            r3.LJI("aweme_request_id", (profileBaseAbilityLIZ3 == null || (c83440LFzTl1 = profileBaseAbilityLIZ3.Tl1()) == null || (aweme = c83440LFzTl1.LIZJ) == null) ? null : aweme.getRequestId(), r22);
            ProfileCommonInfo profileCommonInfoGt = gt();
            r3.LJI("to_user_id", (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid(), r22);
            047M.LJIIZILJ("profile_biolink_list_unfold", r3.LIZ);
        }
        C0LOE c0loe = C0LOE.LIZ;
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        User userKa3 = profilePlatformViewModelDu != null ? profilePlatformViewModelDu.Ka3() : null;
        c0loe.getClass();
        C0LOE.LIZ(userKa3, "weblink");
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.BioUserWebUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout linearLayout;
        Context context = getContext();
        this.LLLILZLLLI = context != null ? new LinearLayout(context) : null;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(20)));
        LinearLayout linearLayout2 = this.LLLILZLLLI;
        if (linearLayout2 != null) {
            00fM.b6(linearLayout2, layoutParams);
        }
        if (!0CkV.LJIILIIL() && (linearLayout = this.LLLILZLLLI) != null) {
            linearLayout.setGravity(17);
        }
        LinearLayout linearLayout3 = this.LLLILZLLLI;
        if (linearLayout3 != null) {
            linearLayout3.setOrientation(0);
        }
        if (0CkV.LIZLLL()) {
            LinearLayout linearLayout4 = this.LLLILZLLLI;
            if (linearLayout4 != null) {
                Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0)));
                this.LLLIIIL.getValue().getClass();
                05Ch.LJIIIZ(linearLayout4, numValueOf, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0U3e.LIZ() ? 7 : 0))))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 0, false, 16);
            }
        } else if (0CkV.LJIILIIL()) {
            LinearLayout linearLayout5 = this.LLLILZLLLI;
            if (linearLayout5 != null) {
                05Ch.LJIIIZ(linearLayout5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 0, false, 16);
            }
        } else if (C79540L0z.LIZIZ()) {
            LinearLayout linearLayout6 = this.LLLILZLLLI;
            if (linearLayout6 != null) {
                05Ch.LJIIIZ(linearLayout6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, false, 16);
            }
        } else {
            LinearLayout linearLayout7 = this.LLLILZLLLI;
            if (linearLayout7 != null) {
                05Ch.LJIIIZ(linearLayout7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, false, 16);
            }
        }
        Context context2 = getContext();
        this.LLLIL = context2 != null ? new TuxIconView(context2, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null) : null;
        TuxIconView tuxIconView = this.LLLIL;
        if (tuxIconView != null) {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
            layoutParams2.gravity = 16;
            00fM.P6(tuxIconView, layoutParams2);
        }
        LinearLayout linearLayout8 = this.LLLILZLLLI;
        if (linearLayout8 != null) {
            linearLayout8.addView(this.LLLIL);
        }
        Context context3 = getContext();
        this.LLLILZ = context3 != null ? new TuxTextView(context3, (AttributeSet) null, 6, 0) : null;
        TuxTextView tuxTextView = this.LLLILZ;
        if (tuxTextView != null) {
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            this.LLLIIIL.getValue().getClass();
            tuxTextView.setTuxFont(C0KK4.LJIIL());
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(20))));
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setGravity(16);
        }
        LinearLayout linearLayout9 = this.LLLILZLLLI;
        if (linearLayout9 != null) {
            linearLayout9.addView(this.LLLILZ);
        }
        Context context4 = getContext();
        this.LLLILZJ = context4 != null ? new TuxTextView(context4, (AttributeSet) null, 6, 0) : null;
        TuxTextView tuxTextView2 = this.LLLILZJ;
        if (tuxTextView2 != null) {
            00fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(20))));
            00fM.LLLLLZIL(tuxTextView2, 8);
            this.LLLIIIL.getValue().getClass();
            tuxTextView2.setTuxFont(C0KK4.LJIIL());
            tuxTextView2.setTextColorRes(2131100663);
            05Ch.LJIIIZ(tuxTextView2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, 0, false, 16);
            tuxTextView2.setGravity(16);
        }
        LinearLayout linearLayout10 = this.LLLILZLLLI;
        if (linearLayout10 != null) {
            linearLayout10.addView(this.LLLILZJ);
        }
        C0L1P.LIZJ(this.LLLILZLLLI, profileComponentUIConfig, true, false);
        03nh.LIZIZ.LJ().LJ().LJIIZILJ(this.LLLILZLLLI, (Integer) null, (Integer) null);
        return this.LLLILZLLLI;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.BioUserWebUIComponent
    public final int fu() {
        return 2130774342;
    }

    public final boolean lu(ProfileLinkData profileLinkData) {
        ProfileCommonInfo profileCommonInfoGt;
        UserProfileInfo userProfileInfo;
        String url = profileLinkData.getUrl();
        if (url != null && 1MIJ.LIZ(url) && (profileCommonInfoGt = gt()) != null && (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) != null && userProfileInfo.getUid() != null) {
            String enterFrom = getEnterFrom();
            Integer bioLinkClickAction = profileLinkData.getBioLinkClickAction();
            1EXE r3 = 1EXE.ALLOW;
            1MI5.LIZ(enterFrom, bioLinkClickAction != null && bioLinkClickAction.intValue() == r3.getValue());
            Integer bioLinkClickAction2 = profileLinkData.getBioLinkClickAction();
            int value = r3.getValue();
            if (bioLinkClickAction2 != null && bioLinkClickAction2.intValue() == value) {
                1MIJ.LIZIZ(url, new 1MI4(true, getEnterFrom()));
                return true;
            }
            1MI5.LIZIZ(0, getEnterFrom(), false);
        }
        return false;
    }

    public final String mu() {
        String aid;
        C83440LFz c83440LFzTl1;
        String str;
        C83440LFz c83440LFzTl12;
        Aweme aweme;
        0Lvv r5 = 0Lvv.LIZIZ;
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        String str2 = "";
        if (profileBaseAbilityLIZ == null || (c83440LFzTl12 = profileBaseAbilityLIZ.Tl1()) == null || (aweme = c83440LFzTl12.LIZJ) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        ProfileBaseAbility profileBaseAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ2 != null && (c83440LFzTl1 = profileBaseAbilityLIZ2.Tl1()) != null && (str = c83440LFzTl1.LIZ) != null) {
            str2 = str;
        }
        return r5.LJIIZILJ(aid, str2);
    }

    public final void nu(Context context) {
        if (context == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLIIL < 3000) {
            return;
        }
        this.LLLIIL = jCurrentTimeMillis;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r2 = new 05XK(activityLIZ);
            r2.LJ(PushService.PermissionCallbackProxy.a);
            r2.LJIIJJI(2131831827);
            r2.LJIILIIL();
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh.LIZIZ.LJ().LJ().LJIIZILJ(this.LLLILZLLLI, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        super.onDestroy();
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        UserRelationInfo userRelationInfo;
        ProfileCommonInfo profileCommonInfoGt = gt();
        if ((profileCommonInfoGt == null || (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) == null || !Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.TRUE)) && this.LLLIIII) {
            this.LLLIIII = false;
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) 03PN.LIZ(nVar.toString(), ProfileBioLinkData.class);
    }

    public final String su() throws JSONException {
        String uid;
        ConcurrentHashMap concurrentHashMapLIZ;
        JSONObject jSONObject;
        UserProfileInfo userProfileInfo;
        Uri uri = UriProtector.parse((String) 1c9W.LJ.getValue());
        String strEncode = Uri.encode(uri.toString());
        ProfileCommonInfo profileCommonInfoGt = gt();
        if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        if (uid.length() == 0) {
            return strEncode;
        }
        try {
            concurrentHashMapLIZ = C136240gpN.LIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "landing_config"));
            030D.constructor-impl(concurrentHashMapLIZ);
        } catch (Throwable th) {
            concurrentHashMapLIZ = new 030F(th);
            030D.constructor-impl(concurrentHashMapLIZ);
        }
        if (030D.isFailure-impl(concurrentHashMapLIZ)) {
            concurrentHashMapLIZ = null;
        }
        ConcurrentHashMap concurrentHashMap = concurrentHashMapLIZ;
        if (concurrentHashMap == null) {
            return strEncode;
        }
        Object obj = concurrentHashMap.get("biz_info");
        if (obj == null) {
            jSONObject = new JSONObject();
        } else {
            if (!(obj instanceof JSONObject)) {
                return strEncode;
            }
            jSONObject = (JSONObject) obj;
        }
        jSONObject.put("uid", uid);
        jSONObject.put("from_scene", C0() ? "tiktok_selfhomepage_icon" : "tiktok_otherhomepage_icon");
        concurrentHashMap.put("action_type", 0);
        concurrentHashMap.put("content_type", 3);
        concurrentHashMap.put("pid", "tiktok_connect");
        concurrentHashMap.put("biz_info", jSONObject);
        concurrentHashMap.putIfAbsent("recommend_user_id", uid);
        String strLIZIZ = C136240gpN.LIZIZ(concurrentHashMap);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str, "landing_config")) {
                builderBuildUpon.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
            }
        }
        builderBuildUpon.appendQueryParameter("landing_config", strLIZIZ);
        return Uri.encode(builderBuildUpon.build().toString());
    }

    public final 1MHc tu(Integer num) {
        int type = 15Lb.YOUTUBE.getType();
        if (num != null && num.intValue() == type) {
            return 1MHc.HAS_YOUTUBE_FUNCTION;
        }
        int type2 = 15Lb.TWITTER.getType();
        if (num != null && num.intValue() == type2) {
            return 1MHc.HAS_TWITTER_FUNCTION;
        }
        int type3 = 15Lb.INSTAGRAM.getType();
        if (num != null && num.intValue() == type3) {
            return 1MHc.HAS_INSTAGRAM_FUNCTION;
        }
        int type4 = 15Lb.LEMON8.getType();
        if (num != null && num.intValue() == type4) {
            return 1MHc.HAS_LEMON8_FUNCTION;
        }
        int type5 = 15Lb.WEBSITE.getType();
        if (num == null || num.intValue() != type5) {
            return null;
        }
        return 1MHc.HAS_WEBSITE_FUNCTION;
    }

    public final String vu(int i) {
        List profileLinks;
        List profileLinks2;
        ProfileBioLinkData profileBioLinkData = this.LLLI;
        Integer numValueOf = null;
        if (profileBioLinkData != null && (profileLinks = profileBioLinkData.getProfileLinks()) != null) {
            Iterator it = profileLinks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer profileLinkId = ((ProfileLinkData) next).getProfileLinkId();
                if (profileLinkId != null && profileLinkId.intValue() == i) {
                    if (next != null) {
                        ProfileBioLinkData profileBioLinkData2 = this.LLLI;
                        if (profileBioLinkData2 != null && (profileLinks2 = profileBioLinkData2.getProfileLinks()) != null) {
                            Iterator it2 = profileLinks2.iterator();
                            int i2 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    i2 = -1;
                                    break;
                                }
                                Integer profileLinkId2 = ((ProfileLinkData) it2.next()).getProfileLinkId();
                                if (profileLinkId2 != null && profileLinkId2.intValue() == i) {
                                    break;
                                }
                                i2++;
                            }
                            numValueOf = Integer.valueOf(i2 + 1);
                        }
                        return String.valueOf(numValueOf);
                    }
                }
            }
        }
        return null;
    }

    public final Integer wu(String str) {
        C0G77 c0g77LIZJ;
        Context context = getContext();
        if (context == null || (c0g77LIZJ = C0KK2.LIZJ(context, str, null, "bio_profile_link", "")) == null) {
            return null;
        }
        return Integer.valueOf(c0g77LIZJ.LIZ);
    }

    public final Map<String, String> xu() {
        String uid;
        UserProfileInfo userProfileInfo;
        C78800KzD c78800KzD;
        Aweme aweme;
        String aid;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null && (c78800KzD = (C78800KzD) profilePlatformViewModelDu.getState()) != null && (aweme = c78800KzD.LLJLIL) != null && (aid = aweme.getAid()) != null) {
            linkedHashMap.put("aweme_id", aid);
        }
        ProfileCommonInfo profileCommonInfoGt = gt();
        if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        linkedHashMap.put("owner_id", uid);
        linkedHashMap.put("enter_from", "biolink_profile_page");
        linkedHashMap.put("report_type", "bio_link");
        linkedHashMap.put("page_depth_of_report_show", String.valueOf(1MI2.LIZ()));
        linkedHashMap.put("previous_page", C0() ? "personal_homepage" : "others_homepage");
        return linkedHashMap;
    }

    public final void yu(Context context, String str) {
        String strLIZIZ;
        String strLIZ = 1c9z.LIZ();
        if (!03Tx.LIZ(strLIZ) || strLIZ == null) {
            zu(context, str);
            return;
        }
        if (c0.LJJIJIIJI(str, "?", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&tt_ab_version_id=");
            sbLIZ.append(strLIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("?tt_ab_version_id=");
            sbLIZ2.append(strLIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        zu(context, strLIZIZ);
    }

    public final void zu(Context context, String str) {
        Fu("in_app_viewer", null);
        13ts r5 = new 13ts(str);
        Map<String, String> mapXu = xu();
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402665476);
        sparkThirdContext.seclinkConfig = new SeclinkConfig(true, "bio_url");
        sparkThirdContext.callback = r5;
        sparkThirdContext.titleBar = new 0Oh8(mapXu);
        sparkThirdContext.actions = 1MIO.LIZJ(context, r5, mapXu, (Function0) null, (Function0) null);
        sparkThirdContext.disableOpenInSystem = true;
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
