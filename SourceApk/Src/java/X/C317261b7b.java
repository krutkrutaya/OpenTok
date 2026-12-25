package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.HybridImageSharePackage;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1b7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317261b7b {
    public static boolean LIZ(WebShareInfo.HybridContainerInfo hybridContainerInfo, String str) {
        return Intrinsics.LJI(str, "custom") && hybridContainerInfo != null && (03Tx.LIZ(hybridContainerInfo.url) || (03Tx.LIZ(hybridContainerInfo.urlContent) && hybridContainerInfo.urlContentType == 1));
    }

    public static HybridImageSharePackage LIZIZ(Context context, WebShareInfo webShareInfo, String str, SendMessageTemplateTask sendMessageTemplateTask, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask) {
        0Qru r1 = new 0Qru();
        ((0Qrt) r1).LIZ = "web";
        ((0Qrt) r1).LIZIZ = "web";
        ((0Qrt) r1).LIZLLL = webShareInfo.getTitle();
        ((0Qrt) r1).LJ = webShareInfo.getDesc();
        String strLJ = 0KZR.LJ(webShareInfo.getUrl());
        if (strLJ == null) {
            strLJ = "";
        }
        ((0Qrt) r1).LJFF = strLJ;
        r1.LJIIIIZZ = sendMessageTemplateTask;
        r1.LJIIIZ = sendMessageTemplateDynamicTask;
        HybridImageSharePackage hybridImageSharePackage = new HybridImageSharePackage(r1);
        hybridImageSharePackage.shareMode = webShareInfo.getShareMode();
        hybridImageSharePackage.hybridContainerInfo = webShareInfo.getHybridContainerInfo();
        Bundle bundle = ((BaseSharePackage) hybridImageSharePackage).extras;
        00fM.LJJIL("app_name", context.getString(2131827362), bundle);
        00fM.LJJIL("url_for_im_share", str, bundle);
        00fM.LJJIL("thumb_url", webShareInfo.getImage(), bundle);
        bundle.putBoolean("enable_copylink_desc", webShareInfo.getEnableCopyLinkDesc().booleanValue());
        bundle.putBoolean("hide_custom_view_when_panel_height_rise", webShareInfo.getHybridContainerInfo().hideWhenPanelHeightRise);
        return hybridImageSharePackage;
    }
}
