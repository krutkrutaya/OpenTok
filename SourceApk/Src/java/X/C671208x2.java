package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C671208x2 extends C02zD implements Function2<Function1<? super SleepHourConfigSettings, ? extends Unit>, Function0<? extends Unit>, Unit> {
    public C671208x2() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Function1<? super SleepHourConfigSettings, ? extends Unit> function1, Function0<? extends Unit> function0) {
        Function0<? extends Unit> function02 = function0;
        1Rly r4 = 1Rlt.LIZ;
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
        r4.getClass();
        C128640myR.LJFF(1Rly.LIZIZ.LIZ(iCurrentTimeMillis, (Integer) null), "/tiktok/v1/compliance/guadig/settings/", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Lld(function1, function02), new 0NCE(function02));
        return Unit.LIZ;
    }
}
