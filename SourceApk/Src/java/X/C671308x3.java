package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.protection.timelock.api.NightScreenTimeSettingsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C671308x3 extends C02zD implements C038Y<SleepHourConfigSettings, Function1<? super Long, ? extends Unit>, Function0<? extends Unit>, Unit> {
    public C671308x3() {
        super(3);
    }

    @Override // X.C038Y
    public final Unit invoke(SleepHourConfigSettings sleepHourConfigSettings, Function1<? super Long, ? extends Unit> function1, Function0<? extends Unit> function0) {
        NightScreenTimeSettingsApi.LIZ(sleepHourConfigSettings, new 0Y14(function1), new C1456813dh(function0));
        return Unit.LIZ;
    }
}
