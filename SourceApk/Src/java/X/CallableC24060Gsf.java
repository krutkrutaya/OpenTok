package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.Callable;

/* renamed from: X.0Gsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC24060Gsf<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public CallableC24060Gsf(String str, boolean z) {
        this.LL = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("UserApiPresenter@8386.queryUser$1");
        C24070Gsg c24070Gsg = C24070Gsg.LIZ;
        String str = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        c24070Gsg.getClass();
        User userLIZLLL = C24070Gsg.LIZLLL(str, z, z2);
        02xm.LIZIZ("UserApiPresenter@8386.queryUser$1");
        return userLIZLLL;
    }
}
