package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.screenrecording.IScreenRecordingMonitorInitializer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C416707x5 extends C02zD implements Function0<Unit> {
    public C416707x5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        IScreenRecordingMonitorInitializer iScreenRecordingMonitorInitializer = (IScreenRecordingMonitorInitializer) PluggableExtentionKt.pluggableSpi$default(IScreenRecordingMonitorInitializer.class, false, false, false, 14, (Object) null);
        if (iScreenRecordingMonitorInitializer != null) {
            iScreenRecordingMonitorInitializer.initialize();
        }
        return Unit.LIZ;
    }
}
