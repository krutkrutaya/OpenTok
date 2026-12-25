package X;

import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85560IRu extends 02zD implements Function0<Float> {
    public C85560IRu() {
        super(0);
    }

    public final Object invoke() {
        0NsE r0;
        IHostPerformanceMonitor iHostPerformanceMonitor = (IHostPerformanceMonitor) C132404jJ.LIZJ(IHostPerformanceMonitor.class);
        return Float.valueOf((iHostPerformanceMonitor == null || (r0 = iHostPerformanceMonitor.RL0()) == null) ? 0.0f : r0.LJ());
    }
}
