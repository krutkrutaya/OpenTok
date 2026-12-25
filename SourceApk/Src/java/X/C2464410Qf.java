package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS32S2000000_27_I1;

/* renamed from: X.10Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464410Qf<T> implements 03C7 {
    public final /* synthetic */ OneClickLoginService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ = null;

    public C2464410Qf(OneClickLoginService oneClickLoginService, String str, Function0 function0, String str2) {
        this.LL = oneClickLoginService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("OneClickLoginService@601d.disableTokenForOneClickLogin$3");
        OneClickLoginService oneClickLoginService = this.LL;
        String str = this.LLJJIJI;
        AwS32S2000000_27_I1 awS32S2000000_27_I1 = new AwS32S2000000_27_I1(this.LLJJIJIL, this.LLJJJ, 1);
        oneClickLoginService.getClass();
        OneClickLoginService.LJJIII(str, awS32S2000000_27_I1, false);
        if (!C29580H3t.LIZIZ()) {
            this.LLJJIJIIJIL.invoke();
        }
        02xm.LIZIZ("OneClickLoginService@601d.disableTokenForOneClickLogin$3");
    }
}
