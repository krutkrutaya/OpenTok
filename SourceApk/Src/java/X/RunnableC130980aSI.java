package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aSI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC130980aSI implements Runnable {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public RunnableC130980aSI(02LM r1, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTEPAbilityServiceImpl@9eb0.downloadEffectAndJumpShootPage$1");
        try {
            this.LL.invoke(0);
            02LM r2 = this.LLJJIJI;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131821528);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r2, 5009, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTEPAbilityServiceImpl@9eb0.downloadEffectAndJumpShootPage$1");
        }
        02xm.LIZIZ("TTEPAbilityServiceImpl@9eb0.downloadEffectAndJumpShootPage$1");
    }
}
