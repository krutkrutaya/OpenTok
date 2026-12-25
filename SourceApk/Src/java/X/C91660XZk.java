package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91660XZk<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 03KJ<03Bu> LLJJIJI;

    public C91660XZk(13ZR r1, 03KJ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ActivityUtils$Companion@70ea.executeWhenStackTopActivityResume$acResumeSubscriber$1");
        this.LL.invoke();
        03Bu r0 = (03Bu) this.LLJJIJI.element;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("ActivityUtils$Companion@70ea.executeWhenStackTopActivityResume$acResumeSubscriber$1");
    }
}
