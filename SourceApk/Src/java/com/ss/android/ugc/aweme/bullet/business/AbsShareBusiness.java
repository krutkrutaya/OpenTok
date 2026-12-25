package com.ss.android.ugc.aweme.bullet.business;

import X.047M;
import X.0Ff0;
import X.C252011Qav;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbsShareBusiness extends BulletBusinessService.Business {
    public List<Object> LIZIZ;
    public WebSharePackage LIZJ;
    public final List<String> LIZLLL;
    public String LJ;
    public boolean LJFF;
    public String LJI;

    public final class InJavaScriptLocalObj {
        public InJavaScriptLocalObj() {
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00e0  */
        /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
        /* JADX WARN: Removed duplicated region for block: B:46:0x0101  */
        /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
        /* JADX WARN: Removed duplicated region for block: B:64:0x015a  */
        /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
        @android.webkit.JavascriptInterface
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void showSource(java.lang.String r14, java.lang.String r15) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 351
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.business.AbsShareBusiness.InJavaScriptLocalObj.showSource(java.lang.String, java.lang.String):void");
        }
    }

    public AbsShareBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
        this.LIZLLL = 0Ff0.LIZIZ(new String[]{"copylink", "qrcode", "browser", "refresh"});
        new InJavaScriptLocalObj();
    }

    public static String LIZ(String str, JSONObject jSONObject) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString(str)) == null || TextUtils.equals(strOptString, "null")) {
            return null;
        }
        return strOptString;
    }

    public final void LIZIZ(String str) {
        HashMap map = new HashMap();
        map.put("enter_from", "h5_page");
        map.put("platform", str);
        String str2 = "";
        map.put("previous_page", "");
        map.put("group_id", "");
        map.put("webview_type", TextUtils.isEmpty(null) ? "" : "article");
        WebSharePackage webSharePackage = this.LIZJ;
        if (TextUtils.isEmpty(webSharePackage != null ? ((BaseSharePackage) webSharePackage).url : null)) {
            String str3 = this.LJ;
            if (str3 != null) {
                str2 = str3;
            }
        } else {
            str2 = ((BaseSharePackage) this.LIZJ).url;
        }
        map.put("url", str2);
        047M.LJIIZILJ("h5_share", map);
    }

    public abstract void LIZJ();
}
