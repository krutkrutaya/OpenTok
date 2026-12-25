package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwApiBaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ym5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76930Ym5 extends 02zD implements Function1<DwApiBaseResponse, Unit> {
    public final /* synthetic */ 0Bjw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76930Ym5(0Bjw r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Bje r2 = this.LL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("app open upload status=");
        sbLIZ.append(((DwApiBaseResponse) obj).statusCode);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Bje.LIZ("DwUploader", strLIZIZ);
        return Unit.LIZ;
    }
}
