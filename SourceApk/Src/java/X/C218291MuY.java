package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.Base64ImageSharePackage;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218291MuY {
    public static Base64ImageSharePackage LIZ(Context context, WebShareInfo webShareInfo, SendMessageTemplateTask sendMessageTemplateTask) {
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
        Base64ImageSharePackage base64ImageSharePackage = new Base64ImageSharePackage(r1);
        base64ImageSharePackage.shareMode = webShareInfo.getShareMode();
        base64ImageSharePackage.imageData = webShareInfo.getImageData();
        base64ImageSharePackage.type = webShareInfo.getType();
        00fM.LJJIL("app_name", context.getString(2131827362), ((BaseSharePackage) base64ImageSharePackage).extras);
        return base64ImageSharePackage;
    }

    public static boolean LIZIZ(int i, String str, String str2) {
        return i == 2 && Intrinsics.LJI(str, "data") && str2.length() != 0;
    }
}
