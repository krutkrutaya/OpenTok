package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98310ZfT implements 08k1<MinisUpdateReportResponse> {
    public final /* synthetic */ Function2<MinisUpdateReportResponse, Throwable, Unit> LL;

    public C98310ZfT(13Ia r1) {
        this.LL = r1;
    }

    public final void onError(Throwable th) {
        Function2<MinisUpdateReportResponse, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke((Object) null, th);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        Function2<MinisUpdateReportResponse, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(obj, (Object) null);
        }
    }
}
