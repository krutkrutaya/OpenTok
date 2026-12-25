package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195861JWh extends C02zD implements Function2<MultiMatchPrepareResponse, Boolean, Unit> {
    public final /* synthetic */ 0RXi LL;
    public final /* synthetic */ C195871JWi LLJJIJI;
    public final /* synthetic */ C1JVS LLJJIJIIJIL;
    public final /* synthetic */ List<0Sfh> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195861JWh(0RXi r2, C195871JWi c195871JWi, C1JVS c1jvs, List<0Sfh> list) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c195871JWi;
        this.LLJJIJIIJIL = c1jvs;
        this.LLJJIJIL = list;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(MultiMatchPrepareResponse multiMatchPrepareResponse, Boolean bool) {
        bool.booleanValue();
        C195871JWi c195871JWi = this.LLJJIJI;
        C1JVS c1jvs = this.LLJJIJIIJIL;
        List<0Sfh> list = this.LLJJIJIL;
        C195871JWi.LJIILIIL(c1jvs, c195871JWi, this.LL, multiMatchPrepareResponse, list);
        return Unit.LIZ;
    }
}
