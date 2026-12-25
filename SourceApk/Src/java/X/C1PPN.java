package X;

import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* renamed from: X.1PPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PPN implements 0H1G {
    public final Status LL;
    public final GoogleSignInAccount LLJJIJI;

    public C1PPN(GoogleSignInAccount googleSignInAccount, Status status) {
        this.LLJJIJI = googleSignInAccount;
        this.LL = status;
    }

    public final Status getStatus() {
        return this.LL;
    }
}
