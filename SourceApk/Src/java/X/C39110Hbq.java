package X;

import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeObserverConfigModel;
import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeObserverConfigSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39110Hbq extends 02zD implements Function0<C39300Hc9> {
    public C39110Hbq() {
        super(0);
    }

    public final Object invoke() {
        PipoProbeObserverConfigModel value = PipoProbeObserverConfigSettings.getValue();
        boolean z = value.observerTrackLegacyEnabled;
        boolean z2 = value.observerTrackNewEnabled;
        return (z || z2) ? new C39300Hc9(z, z2) : new C39300Hc9(false, true);
    }
}
