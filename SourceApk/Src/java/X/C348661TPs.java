package X;

import android.os.Bundle;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.authorize.DualAuthAuthorizeFragment;
import com.ss.android.ugc.aweme.authorize.I18nAuthorizeFragment;
import com.ss.android.ugc.aweme.creative.model.ContentCheckInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.DmRiskyKeywordsSettingViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.RiskyKeywordsSettingFragment;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.hd.b;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.p;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.r;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.s;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.z;
import com.ss.android.ugc.aweme.shortvideo.component.template.c;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.s2;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentFilterKeywordsPageV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import o3i.a;
import rwl.k1;

/* renamed from: X.1TPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C348661TPs implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public Object l0;

    public C348661TPs(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCheckedChanged$0(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((I18nAuthorizeFragment) c348661TPs.l0).k00();
    }

    public static final void onCheckedChanged$1(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        boolean z2;
        List<03A0> list = ((I18nAuthorizeFragment) c348661TPs.l0).LLLZIIL;
        boolean z3 = true;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            z2 = true;
        } else {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (!(!((CompoundButton) it.next()).isChecked())) {
                    z2 = false;
                    break;
                }
            }
            z2 = true;
        }
        List<03A0> list2 = ((I18nAuthorizeFragment) c348661TPs.l0).LLLZIIL;
        if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
            Iterator it2 = ((ArrayList) list2).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (!((CompoundButton) it2.next()).isChecked()) {
                    z3 = false;
                    break;
                }
            }
        }
        if (z2) {
            I18nAuthorizeFragment i18nAuthorizeFragment = (I18nAuthorizeFragment) c348661TPs.l0;
            i18nAuthorizeFragment.kZ().setEnabled(false);
            i18nAuthorizeFragment.kZ().setClickable(false);
            i18nAuthorizeFragment.kZ().setButtonVariant(0);
        } else {
            ((I18nAuthorizeFragment) c348661TPs.l0).OY();
        }
        if (z3) {
            ((I18nAuthorizeFragment) c348661TPs.l0).TZ().setTextColorRes(2131100666);
        } else {
            ((I18nAuthorizeFragment) c348661TPs.l0).TZ().setTextColorRes(2131100663);
        }
        ((I18nAuthorizeFragment) c348661TPs.l0).HZ();
        Bundle arguments = ((I18nAuthorizeFragment) c348661TPs.l0).getArguments();
        if (arguments != null) {
            00fM.LJJIL("toggledOnScopes", 03SI.LJJLIIIJLJLI(((I18nAuthorizeFragment) c348661TPs.l0).LLLZLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), arguments);
        }
        Bundle arguments2 = ((I18nAuthorizeFragment) c348661TPs.l0).getArguments();
        if (arguments2 != null) {
            00fM.LJJIL("toggledOffScopes", 03SI.LJJLIIIJLJLI(((I18nAuthorizeFragment) c348661TPs.l0).LLLZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), arguments2);
        }
    }

    public static final void onCheckedChanged$10(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((C1Rv0) c348661TPs.l0).D5().creativeModel.privacySettingModel.setAllowVisualSearch(z);
        ((C1Rv0) c348661TPs.l0).E5("click");
        ((C1Rv0) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 21));
    }

    public static final void onCheckedChanged$11(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((C318721S8o) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 22));
        ((C318721S8o) c348661TPs.l0).LLJJLIIIJLLLLLLLZ = true;
        a aVar = a.LIZIZ;
        aVar.LJIIZILJ(z);
        aVar.LJJII(z);
    }

    public static final void onCheckedChanged$12(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((BaseShortVideoContext) ((p) c348661TPs.l0).E5()).commentSetting = z ? 0 : 3;
        dwm.a aVar = dwm.a.LIZ;
        int i = ((BaseShortVideoContext) ((p) c348661TPs.l0).E5()).commentSetting;
        aVar.getClass();
        dwm.a.LJII(i);
        HashMap<String, String> mapR5 = ((p) c348661TPs.l0).r5();
        mapR5.put("to_status", z ? "on" : "off");
        047M.LJIIZILJ("disable_comment", mapR5);
        ((p) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 23));
    }

    public static final void onCheckedChanged$13(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        0u6H r1 = C328321Sdy.LJI(((r) c348661TPs.l0).D5(), "content_check", s2.LJFF(((r) c348661TPs.l0).D5()));
        VideoPublishEditModel videoPublishEditModelD5 = ((r) c348661TPs.l0).D5();
        if (videoPublishEditModelD5 != null && (creativeModel = videoPublishEditModelD5.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (contentCheckInfo = privacySettingModel.getContentCheckInfo()) != null) {
            contentCheckInfo.setManualChangeSwitch(z);
        }
        if (((k1) ((r) c348661TPs.l0).d4()).LIZIZ) {
            r1.invoke(Boolean.valueOf(z));
        }
        02LM r2 = ((r) c348661TPs.l0).v5();
        r rVar = (r) c348661TPs.l0;
        s2.LJIIIIZZ(r2, false, 0Jp5.LJIILL(rVar.v5(), rVar.LLJJJJ));
        06PD r0 = 0dq4.LIZ();
        0dPy.LIZIZ(((r) c348661TPs.l0).D5(), Boolean.valueOf(z), r0 != null ? r0.getUid() : null);
        Bundle bundle = new Bundle();
        bundle.putInt("enable", z ? 1 : 0);
        047M.LJIILLIIL("content_check_toggle_click", bundle);
        r rVar2 = (r) c348661TPs.l0;
        rVar2.t4(new AwS143S0110000_40_I1(rVar2, z, 8));
    }

    public static final void onCheckedChanged$14(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        int contentReusePermission = ((s) c348661TPs.l0).E5().creativeModel.privacySettingModel.getContentReusePermission();
        int i = z ? 1 : 2;
        ((s) c348661TPs.l0).E5().creativeModel.privacySettingModel.setContentReusePermission(i);
        04Lo.LIZ().LJIJI().LJJJJZI();
        04Lo.LIZ().LJIJI().LJFF(i);
        com.ss.android.ugc.aweme.shortvideo.privacy.p.LJIILJJIL(contentReusePermission, i, "post_process", "post_content_reuse_permission_item", true);
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("creation_id", ((s) c348661TPs.l0).E5().getCreationId());
        r2.LJ("value", z ? "on" : "off");
        0tgX.LIZ(((s) c348661TPs.l0).E5(), r2);
        047M.LJIIZILJ("toggle_post_reuse_content_settings", r2.LIZ);
        ((s) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 24));
    }

    public static final /* synthetic */ void onCheckedChanged$15(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((Function2) c348661TPs.l0).invoke(compoundButton, Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$16(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        0u6H r1 = C328321Sdy.LJI(((C329261SfU) c348661TPs.l0).D5(), "content_check", s2.LJFF(((C329261SfU) c348661TPs.l0).D5()));
        ContentCheckInfo contentCheckInfo = ((C329261SfU) c348661TPs.l0).D5().creativeModel.privacySettingModel.getContentCheckInfo();
        if (contentCheckInfo != null) {
            contentCheckInfo.setManualChangeSwitch(z);
        }
        if (((k1) ((C329261SfU) c348661TPs.l0).d4()).LIZIZ) {
            r1.invoke(Boolean.valueOf(z));
        }
        02LM r2 = ((C329261SfU) c348661TPs.l0).v5();
        C329261SfU c329261SfU = (C329261SfU) c348661TPs.l0;
        s2.LJIIIIZZ(r2, false, 0Jp5.LJIILL(c329261SfU.v5(), c329261SfU.LLJJJJ));
        06PD r0 = 0dq4.LIZ();
        0dPy.LIZIZ(((C329261SfU) c348661TPs.l0).D5(), Boolean.valueOf(z), r0 != null ? r0.getUid() : null);
        Bundle bundle = new Bundle();
        bundle.putInt("enable", z ? 1 : 0);
        047M.LJIILLIIL("content_check_toggle_click", bundle);
        C329261SfU c329261SfU2 = (C329261SfU) c348661TPs.l0;
        c329261SfU2.t4(new AwS143S0110000_40_I1(c329261SfU2, z, 9));
    }

    public static final void onCheckedChanged$17(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((C1Rv2) c348661TPs.l0).v5().storeBoolean(((C1Rv2) c348661TPs.l0).LLJJL, z);
        ((C1Rv2) c348661TPs.l0).D5(z ? "on" : "off");
        ((C1Rv2) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 26));
    }

    public static final void onCheckedChanged$18(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        z zVar = (z) c348661TPs.l0;
        if (zVar.LLJJJJLIIL) {
            return;
        }
        zVar.E5(z);
    }

    public static final void onCheckedChanged$19(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        C328341Se0 c328341Se0LJ = C328321Sdy.LJ(((c) c348661TPs.l0).v5(), "post_as_template");
        if (((c) c348661TPs.l0).G5()) {
            ((c) c348661TPs.l0).v5().creativeModel.photoModeTemplateData.enablePublishAsTemplate = z;
            ((c) c348661TPs.l0).v5().creativeModel.photoModeTemplateData.postAsTemplateCheckedByUser = z;
            VideoPublishEditModel videoPublishEditModelV5 = ((c) c348661TPs.l0).v5();
            0AG4 r1 = new 0AG4();
            r1.LJ("creation_id", videoPublishEditModelV5.getCreationId());
            r1.LJ("enter_from", "video_post_page");
            r1.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelV5).mShootWay);
            r1.LJ("to_status", z ? "on" : "off");
            047M.LJIIZILJ("switch_post_as_template", r1.LIZ);
        } else {
            ((c) c348661TPs.l0).v5().creativeModel.ugcTemplateData.enablePublishAsTemplate = z;
            VideoPublishEditModel videoPublishEditModelV52 = ((c) c348661TPs.l0).v5();
            063X r3 = new 063X();
            String creationId = videoPublishEditModelV52.getCreationId();
            063z r2 = 063x.LIZ;
            r3.LJI("creation_id", creationId, r2);
            r3.LJI("enter_from", videoPublishEditModelV52.getEnterFrom(), r2);
            r3.LJI("shoot_way", ((BaseShortVideoContext) videoPublishEditModelV52).mShootWay, r2);
            r3.LJI("content_source", 19No.LJIILJJIL(videoPublishEditModelV52), r2);
            r3.LJI("to_status", z ? "on" : "off", r2);
            047M.LJIIZILJ("click_post_template", r3.LIZ);
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeBoolean("select_publish_with_template_anchor", z);
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeBoolean("select_publish_with_template_anchor_clicked", true);
            ((c) c348661TPs.l0).D5().Tn1();
        }
        ((c) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 31));
        c328341Se0LJ.invoke();
    }

    public static final void onCheckedChanged$2(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((C1Ru2) c348661TPs.l0).R5(z);
    }

    public static final void onCheckedChanged$20(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        C328821Sem.LIZ.storeBoolean("has_water_mark", z);
        04Lo.LIZ().getPublishService().LJJII();
        19Yk.LIZ("check_save_local_without_watermark");
        String str = z ? "with_watermark" : "without_watermark";
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", ((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).v5().getCreationId());
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) ((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).v5()).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).v5()));
        r2.LJ("content_type", 19No.LJIILLIIL(((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).v5()));
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).v5()));
        r2.LJ("to_status", str);
        r2.LIZ(((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).v5().creativeModel.commonMobModel.originVideoCount, "video_cnt");
        r2.LIZ(((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).v5().creativeModel.commonMobModel.originPhotoCount, "pic_cnt");
        047M.LJIIZILJ("click_post_save_watermark_option", r2.LIZ);
        ((com.ss.android.ugc.aweme.shortvideo.component.watermark.a) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 34));
    }

    public static final void onCheckedChanged$21(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        C328821Sem.LIZ.storeBoolean("has_water_mark", !z);
        04Lo.LIZ().getPublishService().LJJII();
        19Yk.LIZ("check_save_local_without_watermark");
        String str = z ? "on" : "off";
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", ((C328811Sel) c348661TPs.l0).v5().getCreationId());
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("to_status", str);
        r2.LJ("shoot_way", ((BaseShortVideoContext) ((C328811Sel) c348661TPs.l0).v5()).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(((C328811Sel) c348661TPs.l0).v5()));
        047M.LJIIZILJ("click_save_without_watermark", r2.LIZ);
        String str2 = z ? "without_watermark" : "with_watermark";
        0AG4 r22 = new 0AG4();
        r22.LJ("creation_id", ((C328811Sel) c348661TPs.l0).v5().getCreationId());
        r22.LJ("enter_from", "video_post_page");
        r22.LJ("shoot_way", ((BaseShortVideoContext) ((C328811Sel) c348661TPs.l0).v5()).mShootWay);
        r22.LJ("content_source", 19No.LJIILJJIL(((C328811Sel) c348661TPs.l0).v5()));
        r22.LJ("content_type", 19No.LJIILLIIL(((C328811Sel) c348661TPs.l0).v5()));
        r22.LJ("shoot_tab_name", 19No.LJJIJIIJIL(((C328811Sel) c348661TPs.l0).v5()));
        r22.LJ("to_status", str2);
        r22.LIZ(((C328811Sel) c348661TPs.l0).v5().creativeModel.commonMobModel.originVideoCount, "video_cnt");
        r22.LIZ(((C328811Sel) c348661TPs.l0).v5().creativeModel.commonMobModel.originPhotoCount, "pic_cnt");
        047M.LJIIZILJ("click_post_save_watermark_option", r22.LIZ);
        ((C328811Sel) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 35));
    }

    public static final void onCheckedChanged$22(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((LiveData) ((C343931T7n) c348661TPs.l0).LLJLL.getValue()).setValue(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$23(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            C330531ShX c330531ShX = (C330531ShX) c348661TPs.l0;
            0u7E r1 = 0u7E.CROP;
            c330531ShX.LLJJ(r1);
            ((C330531ShX) c348661TPs.l0).LLJJL.invoke(r1);
        }
    }

    public static final void onCheckedChanged$24(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            C330531ShX c330531ShX = (C330531ShX) c348661TPs.l0;
            0u7E r1 = 0u7E.ORIGIN_SHAPE;
            c330531ShX.LLJJ(r1);
            ((C330531ShX) c348661TPs.l0).LLJJL.invoke(r1);
        }
    }

    public static final void onCheckedChanged$25(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            ((C330591Shd) c348661TPs.l0).LLJJ(true);
            ((C330591Shd) c348661TPs.l0).LLJJL.invoke(Boolean.TRUE);
        }
    }

    public static final void onCheckedChanged$26(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            ((C330591Shd) c348661TPs.l0).LLJJ(false);
            ((C330591Shd) c348661TPs.l0).LLJJL.invoke(Boolean.FALSE);
        }
    }

    public static final void onCheckedChanged$27(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        boolean zIsChecked;
        compoundButton.isChecked();
        if (((C332931SlP) c348661TPs.l0).LLJL().LLJJJJ) {
            C333021SlY c333021SlY = ((C332931SlP) c348661TPs.l0).LLLLLLJ;
            zIsChecked = true;
            (c333021SlY != null ? c333021SlY : null).LLJLIL(true);
        } else {
            C333021SlY c333021SlY2 = ((C332931SlP) c348661TPs.l0).LLLLLLJ;
            (c333021SlY2 != null ? c333021SlY2 : null).LLJLIL(compoundButton.isChecked());
            zIsChecked = compoundButton.isChecked();
        }
        ((C332931SlP) c348661TPs.l0).LLJL().setIndeterminate(false);
        if (compoundButton.isPressed()) {
            ((C332931SlP) c348661TPs.l0).LLJJL(zIsChecked);
        }
        if (zIsChecked != compoundButton.isChecked()) {
            ((C332931SlP) c348661TPs.l0).LLJL().setChecked(zIsChecked);
        }
        ((C332931SlP) c348661TPs.l0).LLLLILI();
    }

    public static final void onCheckedChanged$28(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            ((C330581Shc) c348661TPs.l0).LLJJ(true);
            ((C330581Shc) c348661TPs.l0).LLJJL.invoke(Boolean.TRUE);
        }
    }

    public static final void onCheckedChanged$29(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            ((C330581Shc) c348661TPs.l0).LLJJ(false);
            ((C330581Shc) c348661TPs.l0).LLJJL.invoke(Boolean.FALSE);
        }
    }

    public static final void onCheckedChanged$3(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        C314901Rtw c314901Rtw = (C314901Rtw) c348661TPs.l0;
        if (c314901Rtw.LLJJJ) {
            return;
        }
        if (!c314901Rtw.LLJJJJJIL) {
            c314901Rtw.LIZ(c314901Rtw.LLJJL);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 1;
        if (jCurrentTimeMillis - c314901Rtw.LLJJIJIL < c314901Rtw.LLJJIJIIJIL) {
            C314901Rtw c314901Rtw2 = (C314901Rtw) c348661TPs.l0;
            c314901Rtw2.LIZ(c314901Rtw2.LLJJL);
            return;
        }
        c314901Rtw.LLJJIJIL = jCurrentTimeMillis;
        C314901Rtw c314901Rtw3 = (C314901Rtw) c348661TPs.l0;
        int i2 = c314901Rtw3.LLJJL;
        if (!z) {
            i = 0;
        } else if (c314901Rtw3.LLJLLIL.LJIILIIL()) {
            i = 2;
        }
        ((C314901Rtw) c348661TPs.l0).LIZ(i);
        ((C314901Rtw) c348661TPs.l0).LIZIZ(i2, i, false, z);
    }

    public static final void onCheckedChanged$30(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((C332931SlP) c348661TPs.l0).LLLLL(z);
        C332931SlP c332931SlP = (C332931SlP) c348661TPs.l0;
        if (c332931SlP.LLJLLIL) {
            c332931SlP.LLLLILI();
        }
        if (z) {
            189j r0 = ((C332931SlP) c348661TPs.l0).LLJZIJLIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.LJ();
            00fM.LLLLLLL(((C332931SlP) c348661TPs.l0).LLJLIL(), 4);
        } else {
            189j r02 = ((C332931SlP) c348661TPs.l0).LLJZIJLIL;
            if (r02 == null) {
                r02 = null;
            }
            r02.LIZLLL();
            00fM.LLLLLLL(((C332931SlP) c348661TPs.l0).LLJLIL(), 0);
        }
        C332931SlP c332931SlP2 = (C332931SlP) c348661TPs.l0;
        c332931SlP2.LLLFFI = z;
        C333021SlY c333021SlY = c332931SlP2.LLLLLLJ;
        C333021SlY c333021SlY2 = c333021SlY != null ? c333021SlY : null;
        c333021SlY2.LLJJIJIL = z;
        try {
            c333021SlY2.notifyDataSetChanged();
        } catch (IllegalStateException unused) {
        }
        if (z) {
            return;
        }
        0dAL.LIZ();
    }

    public static final void onCheckedChanged$31(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        C336081SqU c336081SqU = (C336081SqU) c348661TPs.l0;
        039n r0 = c336081SqU.LJIIIZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setActive(z);
        if (c336081SqU.LJIL) {
            int i = z ? 2131825007 : 2131825003;
            TextView textView = c336081SqU.LJIIJJI;
            (textView != null ? textView : null).setText(i);
        }
        C336081SqU c336081SqU2 = (C336081SqU) c348661TPs.l0;
        if (c336081SqU2.LJIJI) {
            return;
        }
        c336081SqU2.LJIJJ = z;
    }

    public static final void onCheckedChanged$32(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            ((C317731S4t) c348661TPs.l0).LJI = 0BUf.LJIILIIL(0BUf.LIZ) ? 0EbJ.PRO_CREATOR_INBOX : 0EbJ.PERSONAL_INBOX;
            ((C317731S4t) c348661TPs.l0).LJIIIIZZ(0vjt.LIZ[((C317731S4t) c348661TPs.l0).LJI.ordinal()] == 1 ? "click_option_creator_pro" : "click_option_personal");
        }
        ((C317731S4t) c348661TPs.l0).LJIIIZ();
    }

    public static final void onCheckedChanged$33(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        if (z) {
            C317731S4t c317731S4t = (C317731S4t) c348661TPs.l0;
            c317731S4t.LJI = 0EbJ.BUSINESS_INBOX;
            c317731S4t.LJIIIIZZ("click_option_business");
        }
        ((C317731S4t) c348661TPs.l0).LJIIIZ();
    }

    public static final /* synthetic */ void onCheckedChanged$34(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((Function2) c348661TPs.l0).invoke(compoundButton, Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$35(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((CommentFilterKeywordsPageV2) c348661TPs.l0).MY().LLJJL = true;
        int i = z ? 1 : 2;
        String str = ((CommentFilterKeywordsPageV2) c348661TPs.l0).MY().LL;
        String str2 = ((CommentFilterKeywordsPageV2) c348661TPs.l0).LLJJJJ;
        0B2S r3 = 0B2S.LIZIZ;
        String str3 = i == 1 ? "manual_filter_on" : "manual_filter_off";
        C314301Rro c314301Rro = new C314301Rro();
        if (str2.length() <= 0) {
            str2 = "comment_filters";
        }
        C314301Rro.LIZ(c314301Rro, "enter_from", str2);
        C314301Rro.LIZ(c314301Rro, "enter_method", str);
        r3.onEventV3(str3, c314301Rro.LIZ);
        ((CommentFilterKeywordsPageV2) c348661TPs.l0).MY().LLJJIJIL.setValue(Integer.valueOf(i));
    }

    public static final void onCheckedChanged$36(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((DualAuthAuthorizeFragment) c348661TPs.l0).iZ();
        DualAuthAuthorizeFragment dualAuthAuthorizeFragment = (DualAuthAuthorizeFragment) c348661TPs.l0;
        if (dualAuthAuthorizeFragment.LLLIIIL) {
            return;
        }
        C1S7Y c1s7yRY = dualAuthAuthorizeFragment.RY();
        String str = z ? "turn_on" : "turn_off";
        063X r2 = c1s7yRY.LIZ();
        r2.LJI("toggle_action", str, 063x.LIZ);
        047M.LJIIZILJ("ttcrt_ai_cc_mutual_auth_toggle_change", r2.LIZ);
    }

    public static final void onCheckedChanged$37(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((C1SMP) c348661TPs.l0).LIZ.creativeModel.privacySettingModel.setAllowVisualSearch(z);
        ((C1SMP) c348661TPs.l0).LIZIZ("click", z);
    }

    public static final void onCheckedChanged$4(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        C314901Rtw c314901Rtw = (C314901Rtw) c348661TPs.l0;
        if (c314901Rtw.LLJJJ) {
            return;
        }
        if (!c314901Rtw.LLJJJJJIL) {
            c314901Rtw.LIZ(c314901Rtw.LLJJL);
            return;
        }
        if (!c314901Rtw.LLJZ) {
            c314901Rtw.LIZ(c314901Rtw.LLJJL);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - c314901Rtw.LLJJIJIL < c314901Rtw.LLJJIJIIJIL) {
            C314901Rtw c314901Rtw2 = (C314901Rtw) c348661TPs.l0;
            c314901Rtw2.LIZ(c314901Rtw2.LLJJL);
            return;
        }
        c314901Rtw.LLJJIJIL = jCurrentTimeMillis;
        C314901Rtw c314901Rtw3 = (C314901Rtw) c348661TPs.l0;
        int i = c314901Rtw3.LLJJL;
        int i2 = z ? 2 : 1;
        c314901Rtw3.LIZ(i2);
        ((C314901Rtw) c348661TPs.l0).LIZIZ(i, i2, true, z);
    }

    public static final void onCheckedChanged$5(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        DmRiskyKeywordsSettingViewModel dmRiskyKeywordsSettingViewModel = ((RiskyKeywordsSettingFragment) c348661TPs.l0).LLJJJJ;
        if (dmRiskyKeywordsSettingViewModel == null) {
            dmRiskyKeywordsSettingViewModel = null;
        }
        if (z != dmRiskyKeywordsSettingViewModel.LLJJJJ.LJIIJJI()) {
            dmRiskyKeywordsSettingViewModel.LLJJJJLIIL.setValue(Boolean.valueOf(z));
            int i = z ? 1 : 2;
            dmRiskyKeywordsSettingViewModel.LLJJJJ.LJIJI("dm_filter_keyword", i, 03wg.LIZ(), 04oH.LIZIZ(), new AwS530S0100000_40_I1(dmRiskyKeywordsSettingViewModel, 1175), AFwS181S0000000_7_I1.get$arr$(45), true);
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("change_message_preference_permission", 1Par.LIZ(new Pair[]{new Pair("enter_from", "privacy_and_safety_settings"), new Pair("to_status", i != 1 ? "off" : "on"), new Pair("target", "filtered_keywords"), new Pair("action_source", "user")}));
        }
    }

    public static final void onCheckedChanged$6(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        ((b) c348661TPs.l0).D5(z);
        Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeInt("USER_HD_VIDEO_SWITCH_SETTING", z ? 1 : 2);
        bej.p.LJIIJ.getClass();
        SharePrefCache.inst().hasShowHighQualityVideoTips().LJ(Boolean.TRUE);
        04Lo.LIZ().getPublishService().LJJII();
        19Yk.LIZ("high_quality_setting_changed");
        ((b) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 12));
    }

    public static final void onCheckedChanged$7(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        com.ss.android.ugc.aweme.shortvideo.component.privacy.b bVar = (com.ss.android.ugc.aweme.shortvideo.component.privacy.b) c348661TPs.l0;
        boolean z2 = bVar.LLJJL;
        boolean z3 = bVar.G5().creativeModel.quickCreateModel != null;
        if (z2 && z3) {
            return;
        }
        ((com.ss.android.ugc.aweme.shortvideo.component.privacy.b) c348661TPs.l0).r5(z, true);
    }

    public static final void onCheckedChanged$8(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        int i = z ? 1 : 2;
        ((C329311SfZ) c348661TPs.l0).G5().creativeModel.privacySettingModel.setAllowShareToStory(i);
        04Lo.LIZ().LJIJI().LJJJ();
        04Lo.LIZ().LJIJI().LJJJJI(i);
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("creation_id", ((C329311SfZ) c348661TPs.l0).G5().getCreationId());
        r2.LJ("to_status", z ? "on" : "off");
        047M.LJIIZILJ("click_add_story_control", r2.LIZ);
        ((C329311SfZ) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 18));
    }

    public static final void onCheckedChanged$9(C348661TPs c348661TPs, CompoundButton compoundButton, boolean z) {
        int i = z ? 1 : 2;
        ((C329331Sfb) c348661TPs.l0).K5().creativeModel.privacySettingModel.setAllowCreateSticker(i);
        04Lo.LIZ().LJIJI().LJI();
        04Lo.LIZ().LJIJI().LJJIIJ(i);
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", ((C329331Sfb) c348661TPs.l0).K5().getCreationId());
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) ((C329331Sfb) c348661TPs.l0).K5()).mShootWay);
        r2.LJ("to_status", z ? "on" : "off");
        047M.LJIIZILJ("change_sticker_status", r2.LIZ);
        ((C329331Sfb) c348661TPs.l0).t4(new AwS32S0010000_40_I1(z, 20));
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.$t) {
            case 0:
                onCheckedChanged$0(this, compoundButton, z);
                break;
            case 1:
                onCheckedChanged$1(this, compoundButton, z);
                break;
            case 2:
                onCheckedChanged$2(this, compoundButton, z);
                break;
            case 3:
                onCheckedChanged$3(this, compoundButton, z);
                break;
            case 4:
                onCheckedChanged$4(this, compoundButton, z);
                break;
            case 5:
                onCheckedChanged$5(this, compoundButton, z);
                break;
            case 6:
                onCheckedChanged$6(this, compoundButton, z);
                break;
            case 7:
                onCheckedChanged$7(this, compoundButton, z);
                break;
            case 8:
                onCheckedChanged$8(this, compoundButton, z);
                break;
            case 9:
                onCheckedChanged$9(this, compoundButton, z);
                break;
            case 10:
                onCheckedChanged$10(this, compoundButton, z);
                break;
            case 11:
                onCheckedChanged$11(this, compoundButton, z);
                break;
            case 12:
                onCheckedChanged$12(this, compoundButton, z);
                break;
            case 13:
                onCheckedChanged$13(this, compoundButton, z);
                break;
            case 14:
                onCheckedChanged$14(this, compoundButton, z);
                break;
            case 15:
                onCheckedChanged$15(this, compoundButton, z);
                break;
            case 16:
                onCheckedChanged$16(this, compoundButton, z);
                break;
            case 17:
                onCheckedChanged$17(this, compoundButton, z);
                break;
            case 18:
                onCheckedChanged$18(this, compoundButton, z);
                break;
            case 19:
                onCheckedChanged$19(this, compoundButton, z);
                break;
            case 20:
                onCheckedChanged$20(this, compoundButton, z);
                break;
            case 21:
                onCheckedChanged$21(this, compoundButton, z);
                break;
            case 22:
                onCheckedChanged$22(this, compoundButton, z);
                break;
            case 23:
                onCheckedChanged$23(this, compoundButton, z);
                break;
            case 24:
                onCheckedChanged$24(this, compoundButton, z);
                break;
            case 25:
                onCheckedChanged$25(this, compoundButton, z);
                break;
            case 26:
                onCheckedChanged$26(this, compoundButton, z);
                break;
            case 27:
                onCheckedChanged$27(this, compoundButton, z);
                break;
            case 28:
                onCheckedChanged$28(this, compoundButton, z);
                break;
            case 29:
                onCheckedChanged$29(this, compoundButton, z);
                break;
            case 30:
                onCheckedChanged$30(this, compoundButton, z);
                break;
            case 31:
                onCheckedChanged$31(this, compoundButton, z);
                break;
            case 32:
                onCheckedChanged$32(this, compoundButton, z);
                break;
            case 33:
                onCheckedChanged$33(this, compoundButton, z);
                break;
            case 34:
                onCheckedChanged$34(this, compoundButton, z);
                break;
            case 35:
                onCheckedChanged$35(this, compoundButton, z);
                break;
            case 36:
                onCheckedChanged$36(this, compoundButton, z);
                break;
            case 37:
                onCheckedChanged$37(this, compoundButton, z);
                break;
        }
    }
}
