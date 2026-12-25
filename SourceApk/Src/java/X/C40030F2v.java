package X;

import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CommonDispatchConfigModel;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CustomCpuConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40030F2v extends 02zD implements Function0<039D> {
    public final /* synthetic */ C39930F2l LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40030F2v(C39930F2l c39930F2l) {
        super(0);
        this.LL = c39930F2l;
    }

    public final Object invoke() {
        CustomCpuConfig customCpuConfig = ((CommonDispatchConfigModel) this.LL.LIZJ.getValue()).customCpuState;
        if (customCpuConfig == null) {
            return null;
        }
        04dh r3 = new 04dh();
        Double d = customCpuConfig.minimumCpu;
        if (d != null) {
            r3.LIZJ = (float) d.doubleValue();
        }
        Double d2 = customCpuConfig.midCpu;
        if (d2 != null) {
            r3.LIZIZ = (float) d2.doubleValue();
        }
        Double d3 = customCpuConfig.criticalCpu;
        if (d3 != null) {
            r3.LIZ = (float) d3.doubleValue();
        }
        return r3.LIZ();
    }
}
