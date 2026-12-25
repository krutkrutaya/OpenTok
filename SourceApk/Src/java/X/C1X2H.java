package X;

import com.bytedance.router.util.Logger;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1X2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X2H extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C05pG LL;
    public final /* synthetic */ 0gpZ LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X2H(C05pG c05pG, 0gpZ r3, Map<String, String> map) {
        super(1);
        this.LL = c05pG;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LemonServiceImpl] openApp isLemon8Installed error = ");
        sbLIZ.append(th.getMessage());
        Logger.d("Lemon8AppIntro", 02y4.LIZIZ(sbLIZ));
        C05iP c05iP = this.LL.LJ;
        0gpZ r3 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL.get("pid");
        if (str == null) {
            str = "";
        }
        C05iP.LIZ(c05iP, r3, str, "error_install", th.getMessage(), null, null, null, null, 480);
        return Unit.LIZ;
    }
}
