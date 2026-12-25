package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275641Zbj extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SleepHourComponent LL;
    public final /* synthetic */ 08x7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275641Zbj(SleepHourComponent sleepHourComponent, 08x7 r3) {
        super(1);
        this.LL = sleepHourComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        SleepHourComponent sleepHourComponent = this.LL;
        ISleepHourComponentTrigger iSleepHourComponentTrigger = (ISleepHourComponentTrigger) ((LinkedHashMap) sleepHourComponent.Xs().LL).get(this.LLJJIJI);
        sleepHourComponent.LLJJJIL = iSleepHourComponentTrigger != null ? iSleepHourComponentTrigger.LIZIZ() : null;
        SleepHourComponent sleepHourComponent2 = this.LL;
        039i r1 = sleepHourComponent2.LLJJJIL;
        if (r1 != null) {
            assembler.gb3(sleepHourComponent2, new 0KCg(r1));
        }
        return Unit.LIZ;
    }
}
