package X;

import com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS240S0300000_28_I1;

/* renamed from: X.0ZjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC100770ZjR<V> implements Callable {
    public final /* synthetic */ LoginAndConsentAssem LL;
    public final /* synthetic */ 04J8 LLJJIJI;
    public final /* synthetic */ 0BoB LLJJIJIIJIL;
    public final /* synthetic */ 04J8 LLJJIJIL;

    public CallableC100770ZjR(LoginAndConsentAssem loginAndConsentAssem, 04J8 r2, 0BoB r3, 04J8 r4) {
        this.LL = loginAndConsentAssem;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LoginAndConsentAssem@d9ba.checkNonFirstNUJ$1$1");
        this.LL.ct(new AwS240S0300000_28_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoginAndConsentAssem@d9ba.checkNonFirstNUJ$1$1");
        return unit;
    }
}
