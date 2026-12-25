package X;

import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyRemoveCredentialsApi;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyRemoveCredentialsApi", f = "PasskeyRemoveCredentialsApi.kt", l = {34}, m = "removePasskeyCredentials")
/* renamed from: X.1Rf3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rf3 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PasskeyRemoveCredentialsApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rf3(PasskeyRemoveCredentialsApi passkeyRemoveCredentialsApi, 03z4<? super C1Rf3> r2) {
        super(r2);
        this.LLJJIJI = passkeyRemoveCredentialsApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PasskeyRemoveCredentialsApi@284e.removePasskeyCredentials$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("PasskeyRemoveCredentialsApi@284e.removePasskeyCredentials$1");
        return objLIZ;
    }
}
