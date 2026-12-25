package com.ss.android.ugc.aweme.crossplatform.business;

import X.03Tx;
import X.047M;
import X.07eK;
import X.0Ff0;
import X.0pyp;
import X.C180320bpI;
import X.C257571Qjt;
import X.C257641Qk0;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbsShareBusiness extends BusinessService$Business {
    public WebSharePackage LIZLLL;
    public final List<String> LJ;
    public List<Object> LJFF;
    public final String LJI;
    public String LJII;
    public InJavaScriptLocalObj LJIIIIZZ;

    public final class InJavaScriptLocalObj {
        public InJavaScriptLocalObj() {
        }

        /* JADX WARN: Removed duplicated region for block: B:34:0x00d8  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00f1  */
        /* JADX WARN: Removed duplicated region for block: B:40:0x00fd  */
        /* JADX WARN: Removed duplicated region for block: B:48:0x013f  */
        @android.webkit.JavascriptInterface
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void showSource(java.lang.String r14, java.lang.String r15) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 334
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.crossplatform.business.AbsShareBusiness.InJavaScriptLocalObj.showSource(java.lang.String, java.lang.String):void");
        }
    }

    public AbsShareBusiness(0pyp r7) {
        String host;
        super(r7);
        this.LJ = 0Ff0.LIZIZ(new String[]{"copylink", "qrcode", "browser", "refresh"});
        C257571Qjt c257571Qjt = this.LIZIZ;
        String strLJFF = c257571Qjt.LIZ.LIZIZ;
        if (strLJFF == null) {
            strLJFF = null;
        } else if (c257571Qjt.LIZIZ.LL != 0 && 03Tx.LIZ(strLJFF)) {
            07eK r4 = new 07eK(strLJFF);
            C257641Qk0 c257641Qk0 = this.LIZIZ.LIZIZ;
            String str = c257641Qk0.LLLLZLL;
            if (c257641Qk0.LLLLZLLIL == 1 && 03Tx.LIZ(str) && !c0.LJJIJIIJI(strLJFF, "ttclid=", false) && (host = UriProtector.parse(strLJFF).getHost()) != null && host.length() != 0) {
                Iterator<String> it2 = C180320bpI.LIZ().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        r4.LJ("ttclid", str);
                        break;
                    } else if (PatternProtector.compile(it2.next()).matcher(host).matches()) {
                        break;
                    }
                }
            }
            strLJFF = r4.LJFF();
        }
        this.LJI = strLJFF;
    }

    public static String LIZ(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString(str);
        if (strOptString == null || TextUtils.equals(strOptString, "null")) {
            return null;
        }
        return strOptString;
    }

    public final void LIZIZ(String str) {
        HashMap map = new HashMap();
        map.put("enter_from", "h5_page");
        map.put("platform", str);
        map.put("previous_page", this.LIZIZ.LIZ.LJ);
        map.put("group_id", TextUtils.isEmpty(this.LIZIZ.LIZ.LIZLLL) ? "" : this.LIZIZ.LIZ.LIZLLL);
        map.put("webview_type", TextUtils.isEmpty(this.LIZIZ.LIZ.LIZLLL) ? "" : "article");
        WebSharePackage webSharePackage = this.LIZLLL;
        map.put("url", (webSharePackage == null || TextUtils.isEmpty(((BaseSharePackage) webSharePackage).url)) ? this.LJI : ((BaseSharePackage) this.LIZLLL).url);
        047M.LJIIZILJ("h5_share", map);
    }

    public void LIZJ() {
    }
}
