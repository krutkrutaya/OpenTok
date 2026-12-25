package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195851JWg extends C02zD implements Function2<MultiMatchPrepareResponse, Boolean, Unit> {
    public final /* synthetic */ C195871JWi LL;
    public final /* synthetic */ C1JVS LLJJIJI;
    public final /* synthetic */ List<0Sfh> LLJJIJIIJIL;
    public final /* synthetic */ 0RXi LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195851JWg(C195871JWi c195871JWi, C1JVS c1jvs, List<0Sfh> list, 0RXi r5, long j) {
        super(2);
        this.LL = c195871JWi;
        this.LLJJIJI = c1jvs;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(MultiMatchPrepareResponse multiMatchPrepareResponse, Boolean bool) {
        MultiMatchPrepareResponse multiMatchPrepareResponse2 = multiMatchPrepareResponse;
        boolean zBooleanValue = bool.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request prepare success = ");
        sbLIZ.append(multiMatchPrepareResponse2);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(zBooleanValue);
        06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL, multiMatchPrepareResponse2, this.LLJJIJIL, this.LLJJJ, zBooleanValue);
        return Unit.LIZ;
    }
}
