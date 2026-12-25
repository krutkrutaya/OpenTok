package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.protocol.sharepackage.CommonWebShareModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1b7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317251b7a {
    public static String LIZ(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString(str);
        if (strOptString == null || Intrinsics.LJI(strOptString, "null")) {
            return null;
        }
        return strOptString;
    }

    public static WebSharePackage LIZIZ(Context context, WebShareInfo webShareInfo, String str, SendMessageTemplateTask sendMessageTemplateTask) {
        0Qru r1 = new 0Qru();
        ((0Qrt) r1).LIZ = "pic";
        ((0Qrt) r1).LIZIZ = "web";
        ((0Qrt) r1).LIZLLL = webShareInfo.getTitle();
        ((0Qrt) r1).LJ = webShareInfo.getDesc();
        String strLJ = 0KZR.LJ(webShareInfo.getUrl());
        if (strLJ == null) {
            strLJ = "";
        }
        ((0Qrt) r1).LJFF = strLJ;
        r1.LJIIIIZZ = sendMessageTemplateTask;
        WebSharePackage webSharePackage = new WebSharePackage(r1);
        Bundle bundle = ((BaseSharePackage) webSharePackage).extras;
        00fM.LJJIL("app_name", context.getString(2131827362), bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(webShareInfo.getImagePath());
        00fM.LJJIL("thumb_url", 02y4.LIZIZ(sbLIZ), bundle);
        00fM.LJJIL("thumb_path", webShareInfo.getImagePath(), bundle);
        00fM.LJJIL("url_for_im_share", str, bundle);
        bundle.putBoolean("enable_copylink_desc", webShareInfo.getEnableCopyLinkDesc().booleanValue());
        return webSharePackage;
    }

    public static WebSharePackage LIZJ(Context context, WebShareInfo webShareInfo, String str, boolean z, SendMessageTemplateTask sendMessageTemplateTask) {
        C317291b7e c317291b7e;
        if (06DR.LIZIZ.LJJIIJ(webShareInfo.getEnterFrom())) {
            final CommonWebShareModel commonWebShareModel = new CommonWebShareModel(webShareInfo);
            c317291b7e = new C317291b7e(commonWebShareModel) { // from class: X.1b7h
                @Override // X.C317291b7e
                public final String LJII() {
                    String strLJFF = 0KZR.LJFF(super.LJII());
                    return strLJFF == null ? "" : strLJFF;
                }
            };
        } else {
            c317291b7e = new C317291b7e(new CommonWebShareModel(webShareInfo));
        }
        0Qru r1 = new 0Qru();
        ((0Qrt) r1).LIZ = "web";
        ((0Qrt) r1).LIZIZ = "web";
        ((0Qrt) r1).LIZLLL = webShareInfo.getTitle();
        ((0Qrt) r1).LJ = webShareInfo.getDesc();
        ((0Qrt) r1).LJFF = c317291b7e.LJII();
        r1.LJIIIIZZ = sendMessageTemplateTask;
        WebSharePackage webSharePackage = new WebSharePackage(r1);
        Bundle bundle = ((BaseSharePackage) webSharePackage).extras;
        00fM.LJJIL("app_name", context.getString(2131827362), bundle);
        00fM.LJJIL("thumb_url", webShareInfo.getImage(), bundle);
        00fM.LJJIL("url_for_im_share", str, bundle);
        bundle.putBoolean("user_origin_link", z);
        bundle.putBoolean("enable_copylink_desc", webShareInfo.getEnableCopyLinkDesc().booleanValue());
        00fM.LJJIL("enter_from", webShareInfo.getEnterFrom(), bundle);
        00fM.LJJIL("referral_enter_from", webShareInfo.getReferralEnterFrom(), bundle);
        00fM.LJJIL("referral_page_enter_from", webShareInfo.getReferralPageEnterFrom(), bundle);
        00fM.LJJIL("share_item_id", webShareInfo.getShareItemId(), bundle);
        webSharePackage.remoteImagePath = webShareInfo.getImage();
        0IT4.LJIJJLI(webShareInfo.getImage());
        return webSharePackage;
    }

    public static WebSharePackage LIZLLL(Context context, String str, JSONObject jSONObject, String str2, String str3) {
        0Qru r2 = new 0Qru();
        ((0Qrt) r2).LIZ = "web";
        WebSharePackage.Companion.getClass();
        String strLIZ = LIZ("title", jSONObject);
        if (strLIZ == null) {
            strLIZ = "";
        }
        ((0Qrt) r2).LIZLLL = strLIZ;
        String strLIZ2 = LIZ("description", jSONObject);
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        ((0Qrt) r2).LJ = strLIZ2;
        String strLIZ3 = LIZ("url", jSONObject);
        ((0Qrt) r2).LJFF = strLIZ3 != null ? strLIZ3 : "";
        String str4 = ((0Qrt) r2).LIZLLL;
        if (str4 == null || str4.length() == 0) {
            if (str == null || str.length() == 0 || Intrinsics.LJI(str, "undefined")) {
                ((0Qrt) r2).LIZLLL = str3;
            } else {
                ((0Qrt) r2).LIZLLL = str;
            }
        }
        String str5 = ((0Qrt) r2).LJ;
        if (str5 == null || str5.length() == 0) {
            ((0Qrt) r2).LJ = " ";
        }
        if (((0Qrt) r2).LJFF == null || !(!c0.LJJJJJ(r0))) {
            ((0Qrt) r2).LJFF = str2;
        } else {
            07eK r4 = new 07eK(((0Qrt) r2).LJFF);
            SharedPreferences sharedPreferencesLJ = 06FE.LJIIJJI().LJ(030C.LIZ());
            if (sharedPreferencesLJ == null || !sharedPreferencesLJ.getBoolean("disable_ucode_in_share_url", false)) {
                r4.LJ("u_code", 144D.LJ(03j7.LJFF().getCurUserId()));
            }
            SharedPreferences sharedPreferencesLJ2 = 06FE.LJIIJJI().LJ(030C.LIZ());
            if (sharedPreferencesLJ2 == null || !sharedPreferencesLJ2.getBoolean("disable_iid_in_share_url", false)) {
                r4.LJ("iid", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId());
            }
            ((0Qrt) r2).LJFF = r4.LJFF();
        }
        WebSharePackage webSharePackage = new WebSharePackage(r2);
        Bundle bundle = ((BaseSharePackage) webSharePackage).extras;
        00fM.LJJIL("app_name", context.getString(2131827362), bundle);
        00fM.LJJIL("thumb_url", LIZ("image", jSONObject), bundle);
        return webSharePackage;
    }
}
