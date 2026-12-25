package com.ss.android.ugc.aweme.shortvideo.privacy;

import X.00fM;
import X.02LM;
import X.02y4;
import X.035H;
import X.047M;
import X.05Dm;
import X.0AG4;
import X.0BD5;
import X.0MJZ;
import X.0OeB;
import X.0cdp;
import X.0dq7;
import X.0eoN;
import X.0szr;
import X.0t43;
import X.12W8;
import X.14pn;
import X.19No;
import X.1ZRK;
import X.C188590iSe;
import X.C279581NuW;
import X.C328961Sf0;
import X.C329191SfN;
import X.C71170Kmu;
import android.app.Activity;
import android.text.SpannableString;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import dwm.a;
import ib8.h1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS121S1200000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class p {
    public static final boolean LIZ() {
        14pn.LIZ.getClass();
        if (!14pn.LIZ()) {
            return false;
        }
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(0, "story_reuse_permission");
        return !(privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType == 2);
    }

    public static final void LIZIZ(C328961Sf0 c328961Sf0, 035H r4, boolean z) {
        C188590iSe c188590iSe;
        00fM.LLZ(r4, 0);
        r4.setTitle(c328961Sf0.LIZIZ);
        CharSequence charSequence = c328961Sf0.LJI;
        if (charSequence == null) {
            charSequence = c328961Sf0.LIZJ;
        }
        r4.setSubtitle(charSequence);
        r4.setCellEnabled(c328961Sf0.LJIIIZ);
        if (z) {
            05Dm r1 = new 05Dm();
            r1.LIZ = c328961Sf0.LIZLLL;
            r4.setIcon(r1);
        }
        C188590iSe accessory = r4.getAccessory();
        if (!(accessory instanceof C188590iSe) || (c188590iSe = accessory) == null) {
            return;
        }
        c188590iSe.LJIILJJIL(c328961Sf0.LJ);
        c188590iSe.LJI(c328961Sf0.LJIIJ);
        c188590iSe.LJIILL(new AwS252S0300000_40_I1(c328961Sf0, r4, c188590iSe, 12));
    }

    public static final SpannableString LIZJ(02LM r7, VideoPublishEditModel videoPublishEditModel, String str) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        AIGCInfo aigcInfo;
        String string = r7.getString(2131853699);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (aigcInfo = privacySettingModel.getAigcInfo()) != null && aigcInfo.getAIGCLabelType() == 2 ? r7.getString(2131853689) : r7.getString(2131853698));
        sbLIZ.append(' ');
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int iLJJJJI = c0.LJJJJI(strLIZIZ, string, 0, false, 6);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new 0cdp(r7, videoPublishEditModel, str), iLJJJJI, string.length() + iLJJJJI, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(62, false), iLJJJJI, string.length() + iLJJJJI, 17);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static final void LIZLLL(Activity activity, Fragment fragment, VideoPublishEditModel videoPublishEditModel, Function0 function0) {
        Integer numLIZ;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "content_reuse_permission");
        if (ComplianceServiceProvider.LJJ().LJJIJ()) {
            if (!TextUtils.isEmpty(privacySettingsRestrictionItemLJIIJJI != null ? privacySettingsRestrictionItemLJIIJJI.disabledToast : null)) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.isCenterToast(0eoN.LIZ());
                creativeToastBuilder.message(privacySettingsRestrictionItemLJIIJJI != null ? privacySettingsRestrictionItemLJIIJJI.disabledToast : null);
                LJIJ(activity, fragment, creativeToastBuilder);
                return;
            }
        }
        if (privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.resType == 1) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.isCenterToast(0eoN.LIZ());
            creativeToastBuilder2.messageRes(2131851599);
            LJIJ(activity, fragment, creativeToastBuilder2);
            return;
        }
        if (((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ()) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.isCenterToast(0eoN.LIZ());
            creativeToastBuilder3.messageRes(2131848872);
            LJIJ(activity, fragment, creativeToastBuilder3);
            return;
        }
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        if (((privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("content_reuse_permission")) == null) ? 0 : numLIZ.intValue()) == 5) {
            CreativeToastBuilder creativeToastBuilder4 = new CreativeToastBuilder();
            creativeToastBuilder4.isCenterToast(0eoN.LIZ());
            creativeToastBuilder4.messageRes(2131848868);
            LJIJ(activity, fragment, creativeToastBuilder4);
            return;
        }
        if (C329191SfN.LIZJ(videoPublishEditModel != null ? videoPublishEditModel.getVideoLength() : 0)) {
            String strLIZ = C329191SfN.LIZ(5);
            CreativeToastBuilder creativeToastBuilder5 = new CreativeToastBuilder();
            creativeToastBuilder5.message(strLIZ);
            LJIJ(activity, fragment, creativeToastBuilder5);
            return;
        }
        if (((Number) function0.invoke()).intValue() == 4 || (videoPublishEditModel != null && 0dq7.LIZIZ(videoPublishEditModel))) {
            CreativeToastBuilder creativeToastBuilder6 = new CreativeToastBuilder();
            creativeToastBuilder6.isCenterToast(0eoN.LIZ());
            creativeToastBuilder6.messageRes(2131848869);
            LJIJ(activity, fragment, creativeToastBuilder6);
        }
    }

    public static final void LJ(Activity activity, VideoPublishEditModel videoPublishEditModel, PrivacySettingsRestrictionItem privacySettingsRestrictionItem, Function0 function0, boolean z) {
        if (ComplianceServiceProvider.LJJ().LJJIJ() && !TextUtils.isEmpty(privacySettingsRestrictionItem.disabledToast)) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(0eoN.LIZ());
            creativeToastBuilder.message(privacySettingsRestrictionItem.disabledToast);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder);
            return;
        }
        if (privacySettingsRestrictionItem.resType == 1) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.isCenterToast(0eoN.LIZ());
            creativeToastBuilder2.messageRes(2131851599);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder2);
            return;
        }
        if (videoPublishEditModel != null && videoPublishEditModel.getCreationMode() == 2) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.isCenterToast(0eoN.LIZ());
            creativeToastBuilder3.messageRes(2131864514);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder3);
            return;
        }
        if (((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ()) {
            CreativeToastBuilder creativeToastBuilder4 = new CreativeToastBuilder();
            creativeToastBuilder4.isCenterToast(0eoN.LIZ());
            creativeToastBuilder4.messageRes(2131864502);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder4);
            return;
        }
        if (!z) {
            CreativeToastBuilder creativeToastBuilder5 = new CreativeToastBuilder();
            creativeToastBuilder5.isCenterToast(0eoN.LIZ());
            creativeToastBuilder5.messageRes(2131864515);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder5);
            return;
        }
        if (C329191SfN.LIZJ(videoPublishEditModel != null ? videoPublishEditModel.getVideoLength() : 0)) {
            String strLIZ = C329191SfN.LIZ(3);
            CreativeToastBuilder creativeToastBuilder6 = new CreativeToastBuilder();
            creativeToastBuilder6.message(strLIZ);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder6);
            return;
        }
        if (((Number) function0.invoke()).intValue() == 4 || (videoPublishEditModel != null && 0dq7.LIZIZ(videoPublishEditModel))) {
            CreativeToastBuilder creativeToastBuilder7 = new CreativeToastBuilder();
            creativeToastBuilder7.isCenterToast(0eoN.LIZ());
            creativeToastBuilder7.messageRes(2131853380);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder7);
        }
    }

    public static final void LJFF(Activity activity, VideoPublishEditModel videoPublishEditModel, PrivacySettingsRestrictionItem privacySettingsRestrictionItem, Function0 function0, boolean z) {
        if (ComplianceServiceProvider.LJJ().LJJIJ() && !TextUtils.isEmpty(privacySettingsRestrictionItem.disabledToast)) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(0eoN.LIZ());
            creativeToastBuilder.message(privacySettingsRestrictionItem.disabledToast);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder);
            return;
        }
        if (privacySettingsRestrictionItem.resType == 1) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.isCenterToast(0eoN.LIZ());
            creativeToastBuilder2.messageRes(2131851599);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder2);
            return;
        }
        if (((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ()) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.isCenterToast(0eoN.LIZ());
            creativeToastBuilder3.messageRes(2131851927);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder3);
            return;
        }
        if (!z) {
            CreativeToastBuilder creativeToastBuilder4 = new CreativeToastBuilder();
            creativeToastBuilder4.isCenterToast(0eoN.LIZ());
            creativeToastBuilder4.messageRes(2131851860);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder4);
            return;
        }
        if (C329191SfN.LIZJ(videoPublishEditModel != null ? videoPublishEditModel.getVideoLength() : 0)) {
            String strLIZ = C329191SfN.LIZ(4);
            CreativeToastBuilder creativeToastBuilder5 = new CreativeToastBuilder();
            creativeToastBuilder5.message(strLIZ);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder5);
            return;
        }
        if (((Number) function0.invoke()).intValue() == 4 || (videoPublishEditModel != null && 0dq7.LIZIZ(videoPublishEditModel))) {
            CreativeToastBuilder creativeToastBuilder6 = new CreativeToastBuilder();
            creativeToastBuilder6.isCenterToast(0eoN.LIZ());
            creativeToastBuilder6.messageRes(2131851861);
            1ZRK.LIZ(activity, 2007, creativeToastBuilder6);
        }
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        int videoLength;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "allow_ai_remix");
        if (privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 1) {
            return false;
        }
        if (videoPublishEditModel == null) {
            videoLength = 0;
        } else {
            if (0dq7.LIZIZ(videoPublishEditModel)) {
                return false;
            }
            videoLength = videoPublishEditModel.getVideoLength();
        }
        return !C329191SfN.LIZJ(videoLength);
    }

    public static final boolean LJII() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "allow_ai_remix");
        return !(privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 2);
    }

    public static final boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        Integer numLIZ;
        EditService editServiceLIZIZ;
        if (videoPublishEditModel != null && (editServiceLIZIZ = C71170Kmu.LIZIZ()) != null && !editServiceLIZIZ.LJIIIZ(videoPublishEditModel.creativeModel)) {
            return false;
        }
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "content_reuse_permission");
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        boolean z = privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("content_reuse_permission")) == null || numLIZ.intValue() != 5;
        if ((privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType != 1) && !((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ() && z) {
            if (!C329191SfN.LIZJ(videoPublishEditModel != null ? videoPublishEditModel.getVideoLength() : 0) && (videoPublishEditModel == null || !0dq7.LIZIZ(videoPublishEditModel))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIIZ() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "content_reuse_permission");
        return !(privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 2);
    }

    public static final boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        int videoLength;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "story_allow_ai_remix");
        if (privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 1) {
            return false;
        }
        if (videoPublishEditModel == null) {
            videoLength = 0;
        } else {
            if (0dq7.LIZIZ(videoPublishEditModel)) {
                return false;
            }
            videoLength = videoPublishEditModel.getVideoLength();
        }
        return !C329191SfN.LIZJ(videoLength);
    }

    public static final boolean LJIIJJI() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "story_allow_ai_remix");
        return !(privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 2);
    }

    public static final boolean LJIIL(VideoPublishEditModel videoPublishEditModel) {
        int videoLength;
        Integer numLIZ;
        EditService editServiceLIZIZ;
        if (videoPublishEditModel != null && (editServiceLIZIZ = C71170Kmu.LIZIZ()) != null && !editServiceLIZIZ.LJIIIZ(videoPublishEditModel.creativeModel)) {
            return false;
        }
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "story_reuse_permission");
        if ((privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 1) || ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ()) {
            return false;
        }
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        if (privacyUserSettingsV2LJIIJ != null && (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("story_reuse_permission")) != null && numLIZ.intValue() == 5) {
            return false;
        }
        if (videoPublishEditModel == null) {
            videoLength = 0;
        } else {
            if (0dq7.LIZIZ(videoPublishEditModel)) {
                return false;
            }
            videoLength = videoPublishEditModel.getVideoLength();
        }
        return !C329191SfN.LIZJ(videoLength);
    }

    public static final boolean LJIILIIL() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "story_reuse_permission");
        return (privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType == 2) ? false : true;
    }

    public static final void LJIILJJIL(int i, int i2, String str, String str2, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("page_tag", str);
        r2.LJ("item_name", str2);
        r2.LJ("item_type", "Switch");
        r2.LJ("is_enabled", String.valueOf(z));
        r2.LJ("from_value", String.valueOf(i));
        r2.LJ("to_value", String.valueOf(i2));
        047M.LJIIZILJ("pns_tpsc_item_click", r2.LIZ);
    }

    public static final void LJIILL(int i, int i2, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("page_tag", "edit_process");
        r2.LJ("item_name", "post_story_remix_permission_item");
        r2.LJ("item_type", "Switch");
        r2.LJ("is_enabled", String.valueOf(z));
        r2.LJ("from_value", String.valueOf(i));
        r2.LJ("to_value", String.valueOf(i2));
        047M.LJIIZILJ("pns_tpsc_item_click", r2.LIZ);
    }

    public static final boolean LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        return ComplianceServiceProvider.LJII().LJJIL() || (videoPublishEditModel != null && videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2 && h1.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIZILJ(0MJZ r19, 02LM r20, VideoPublishEditModel videoPublishEditModel, String str) {
        AVETParameter avetParameter;
        12W8 r1 = new 12W8();
        r1.LJ = r20.getString(2131853697);
        0t43 r3 = new 0t43();
        r3.LIZ = 2130968788;
        r1.LIZ = r3.LIZ(r20);
        String string = r20.getString(2131853696);
        0OeB r12 = new 0OeB();
        r12.LIZLLL(0);
        r12.LIZIZ = false;
        r12.LIZIZ(42);
        r12.LIZJ(2131853694);
        r12.LJIIIIZZ = new AwS121S1200000_40_I1(r20, videoPublishEditModel, str, 4);
        r1.LJ(new 0szr[]{new 0szr(2130774037, (CharSequence) null, r20.getString(2131853693), (Integer) null, 8), new 0szr(2130774900, (CharSequence) null, r20.getString(2131853695), (Integer) null, 8), new 0szr(2130772747, (CharSequence) null, C279581NuW.LIZIZ(string, r12.LIZ(r20)), (Integer) null, 8)});
        r1.LJI(r20.getString(2131853692), new AwS94S1200000_40_I1(videoPublishEditModel, r19, str, 3));
        r1.LJII(r20.getString(2131853691), new AwS94S1200000_40_I1(videoPublishEditModel, r19, str, 4));
        r1.LJIILLIIL = false;
        r1.LJIJ = true;
        TuxSheet tuxSheet = r1.LIZIZ().LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLILZ = false;
        tuxSheet.show(r20.getSupportFragmentManager(), "intro");
        a aVar = a.LIZ;
        Keva keva = a.LJIIIIZZ;
        String str2 = a.LJFF;
        aVar.getClass();
        keva.storeBoolean(a.LJ(str2), true);
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "model is null");
        String contentSource = null;
        r2.LJ("content_type", videoPublishEditModel != null ? 19No.LJIILLIIL(videoPublishEditModel) : null);
        if (videoPublishEditModel != null && (avetParameter = videoPublishEditModel.getAvetParameter()) != null) {
            contentSource = avetParameter.getContentSource();
        }
        r2.LJ("content_source", contentSource);
        r2.LJ("enter_from", str);
        047M.LJIIZILJ("show_aigc_pop_up", r2.LIZ);
    }

    public static final void LJIJ(Activity activity, Fragment fragment, CreativeToastBuilder creativeToastBuilder) {
        if (fragment != null) {
            1ZRK.LJ(fragment, 2007, creativeToastBuilder);
        } else {
            1ZRK.LIZ(activity, 2007, creativeToastBuilder);
        }
    }
}
