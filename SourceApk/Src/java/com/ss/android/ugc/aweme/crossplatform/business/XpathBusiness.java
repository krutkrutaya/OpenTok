package com.ss.android.ugc.aweme.crossplatform.business;

import X.00fM;
import X.0pyp;
import X.C253741Qdi;
import X.C257571Qjt;
import X.C257641Qk0;
import android.text.TextUtils;
import android.webkit.WebView;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class XpathBusiness extends BusinessService$Business {
    public XpathBusiness(0pyp r1) {
        super(r1);
    }

    public void xpathDirect(C257571Qjt c257571Qjt, WebView webView) {
        if (c257571Qjt == null) {
            return;
        }
        C257641Qk0 c257641Qk0 = c257571Qjt.LIZIZ;
        long j = c257641Qk0.LL;
        String str = c257641Qk0.LLJZ;
        if (j > 0 && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(null) && webView != null) {
            00fM.nf(webView, (String) null);
        }
        C253741Qdi.LIZ.getClass();
    }
}
