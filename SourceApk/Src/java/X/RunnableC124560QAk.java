package X;

import com.ss.android.ugc.aweme.compliance.api.model.FundraiserDetailsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124560QAk implements Runnable {
    public final /* synthetic */ Function1<FundraiserDetailsResponse, Unit> LL;

    public RunnableC124560QAk(Function1<? super FundraiserDetailsResponse, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FundraiserService@c82a.fetchFundraiserDetails$1$onFailure$1");
        try {
            this.LL.invoke((Object) null);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FundraiserService@c82a.fetchFundraiserDetails$1$onFailure$1");
        }
        C751802xm.LIZIZ("FundraiserService@c82a.fetchFundraiserDetails$1$onFailure$1");
    }
}
