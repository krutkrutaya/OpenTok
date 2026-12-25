package X;

import android.content.Context;
import com.bytedance.sysoptimizer.GetOatQuickMethodHeaderOpt;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65940YMo implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ SysOptimizerTask.GetOatQuickMethodHeaderOptPara LLJJIJI;

    public C65940YMo(Context context, SysOptimizerTask.GetOatQuickMethodHeaderOptPara getOatQuickMethodHeaderOptPara) {
        this.LL = context;
        this.LLJJIJI = getOatQuickMethodHeaderOptPara;
    }

    public final Object invoke() {
        Context context = this.LL;
        try {
            int i = this.LLJJIJI.strategies;
            if (i < 0 || (i & (-4)) != 0 || i == 0) {
                GetOatQuickMethodHeaderOpt.optimize(context);
            } else {
                GetOatQuickMethodHeaderOpt.optimize(context, i);
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
