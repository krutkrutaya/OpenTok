package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.AccessToken;
import com.facebook.FacebookSdk;

/* renamed from: X.1Psd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C237511Psd {
    public Context LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public InterfaceC238541PuI LIZLLL;
    public Bundle LJ;
    public final AccessToken LJFF;

    public C237511Psd(02LM r2, Bundle bundle, String str) {
        if (str == null) {
            0QXP.LIZLLL(r2, "context");
            str = FacebookSdk.LIZLLL();
        }
        0QXP.LJ(str, "applicationId");
        this.LIZIZ = str;
        this.LIZ = r2;
        this.LIZJ = "oauth";
        this.LJ = bundle;
    }

    public C237511Psd(02LM r2, String str, Bundle bundle) {
        AccessToken.Companion.getClass();
        this.LJFF = C237281PsG.LIZIZ();
        if (!C237281PsG.LIZJ()) {
            0QXP.LIZLLL(r2, "context");
            this.LIZIZ = FacebookSdk.LIZLLL();
        }
        this.LIZ = r2;
        this.LIZJ = str;
        if (bundle != null) {
            this.LJ = bundle;
        } else {
            this.LJ = new Bundle();
        }
    }
}
