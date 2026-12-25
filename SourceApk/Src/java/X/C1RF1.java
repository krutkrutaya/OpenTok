package X;

import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredentialsApi;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredentialsApi", f = "PasskeyCredentialsApi.kt", l = {33}, m = "getCredentials")
/* renamed from: X.1Rf1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rf1 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PasskeyCredentialsApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rf1(PasskeyCredentialsApi passkeyCredentialsApi, 03z4<? super C1Rf1> r2) {
        super(r2);
        this.LLJJIJI = passkeyCredentialsApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PasskeyCredentialsApi@a3ef.getCredentials$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("PasskeyCredentialsApi@a3ef.getCredentials$1");
        return objLIZ;
    }
}
