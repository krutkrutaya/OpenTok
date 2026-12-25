package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;

/* renamed from: X.0wGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231610wGr extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ AwemeCardAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231610wGr(C32220Eoa c32220Eoa, AwemeCardAssem awemeCardAssem) {
        super(1);
        this.LL = c32220Eoa;
        this.LLJJIJI = awemeCardAssem;
    }

    public final Object invoke(Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new 0MYn(this.LL);
        r4.LIZIZ(new AwS426S0200000_25_I1(this.LL, this.LLJJIJI, 15));
        010m.LIZJ(r4, false, false, 0.5f, 0, (010s) null, (Function1) null, (Function0) null, 112);
        return Unit.LIZ;
    }
}
