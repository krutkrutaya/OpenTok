package X;

import com.bytedance.android.live.network.response.RequestError;

/* renamed from: X.0Xen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94790Xen {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0FfD */
    public static void LIZ(int i, RequestError requestError, String str, String str2) throws 0FfD {
        if (requestError == null) {
            requestError = new RequestError();
            requestError.prompts = 050n.LJIJI(2131860540);
        }
        0FfD r1 = new 0FfD(i, requestError.url, str2);
        r1.setErrorMsg(requestError.message);
        r1.setPrompt(requestError.prompts);
        r1.setAlert(requestError.alert);
        r1.setExtra(str);
        throw r1;
    }
}
