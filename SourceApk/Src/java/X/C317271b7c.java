package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.MultiImageSharePackage;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import java.util.List;

/* renamed from: X.1b7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317271b7c {
    public static MultiImageSharePackage LIZ(Context context, WebShareInfo webShareInfo, List list, String str, boolean z, SendMessageTemplateTask sendMessageTemplateTask) {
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
        MultiImageSharePackage multiImageSharePackage = new MultiImageSharePackage(r1);
        multiImageSharePackage.localImagePaths = list;
        Bundle bundle = ((BaseSharePackage) multiImageSharePackage).extras;
        00fM.LJJIL("app_name", context.getString(2131827362), bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(webShareInfo.getImagePath());
        00fM.LJJIL("thumb_url", 02y4.LIZIZ(sbLIZ), bundle);
        00fM.LJJIL("thumb_path", webShareInfo.getImagePath(), bundle);
        bundle.putBoolean("user_origin_link", z);
        00fM.LJJIL("url_for_im_share", str, bundle);
        bundle.putBoolean("enable_copylink_desc", webShareInfo.getEnableCopyLinkDesc().booleanValue());
        return multiImageSharePackage;
    }
}
