package X;

import com.ss.android.ugc.aweme.IAnoleManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270771RCj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0EiD LL;
    public final /* synthetic */ C270741RCg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270771RCj(0EiD r2, C270741RCg c270741RCg) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c270741RCg;
    }

    public final Object invoke() {
        IAnoleManager iAnoleManager = this.LL.LJIIZILJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIIJ("idle_prerender", new 0QAS(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
