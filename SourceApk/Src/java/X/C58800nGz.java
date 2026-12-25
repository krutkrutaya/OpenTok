package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58800nGz<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0Twp LLJJIJI;

    public C58800nGz(Function0<Unit> function0, 0Twp r2) {
        this.LL = function0;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("VolumeWaveHandle@c210.setCountDownGoneBorder$1");
        this.LL.invoke();
        03CW r0 = this.LLJJIJI.LJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJI.LJ = null;
        02xm.LIZIZ("VolumeWaveHandle@c210.setCountDownGoneBorder$1");
    }
}
