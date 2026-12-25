package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.0MwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25060MwM extends 02zD implements Function1<SleepHourConfigSettings, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25060MwM(AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I12) {
        super(1);
        this.LL = awS530S0100000_40_I1;
        this.LLJJIJI = awS530S0100000_40_I12;
    }

    public final Object invoke(Object obj) {
        SleepHourConfigSettings sleepHourConfigSettings = (SleepHourConfigSettings) obj;
        if (sleepHourConfigSettings == null || !08x0.LIZ(sleepHourConfigSettings)) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            08x0.LJIIIZ(sleepHourConfigSettings, this.LL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
