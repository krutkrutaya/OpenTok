package X;

import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi", f = "WebAuthSyncLoginApi.kt", l = {53}, m = "getWebAuthToken")
/* renamed from: X.0weM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221900weM extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ WebAuthSyncLoginApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221900weM(WebAuthSyncLoginApi webAuthSyncLoginApi, 03z4<? super C221900weM> r2) {
        super(r2);
        this.LLJJIJI = webAuthSyncLoginApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WebAuthSyncLoginApi@b7ac.getWebAuthToken$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, null, null, this);
        02xm.LIZIZ("WebAuthSyncLoginApi@b7ac.getWebAuthToken$1");
        return objLIZ;
    }
}
