package com.ss.android.ugc.aweme.amazon;

import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C146403hx;
import X.C18634155f;
import Y.ARunnableS58S0200000_29_I1;
import android.webkit.JavascriptInterface;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.amazon.model.AmazonWebMessage;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AmazonShopWebInterfaceHandler {
    public final C18634155f LIZ;

    public AmazonShopWebInterfaceHandler(C18634155f c18634155f) {
        this.LIZ = c18634155f;
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/amazon/AmazonShopWebInterfaceHandler", "postMessage", this, new Object[]{str}, "void", new C03OU(false, "(Ljava/lang/String;)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOulYoXB0nwCRDomivSflG/1ZtsPFw2oBS/9kz5adp+0uXuPScOEnDRyCGt4yup3XQEJjqdXVjpyOR4PAoqvQ6dLsAFCUfE=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        C18634155f c18634155f = this.LIZ;
        if (c18634155f != null) {
            try {
                HandlerHook.viewPost(c18634155f.LIZ, new ARunnableS58S0200000_29_I1(c18634155f, (AmazonWebMessage) C146403hx.LIZ().getGson().LJI(str, AmazonWebMessage.class), 71));
            } catch (Exception unused) {
            }
        }
    }
}
