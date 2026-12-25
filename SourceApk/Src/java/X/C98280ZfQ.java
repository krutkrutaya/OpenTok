package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisReportGetAuthTokenResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98280ZfQ implements 08k1<MinisReportGetAuthTokenResponse> {
    public final /* synthetic */ Function2<MinisReportGetAuthTokenResponse, Throwable, Unit> LL;

    public C98280ZfQ(Function2<? super MinisReportGetAuthTokenResponse, ? super Throwable, Unit> function2) {
        this.LL = function2;
    }

    public final void onError(Throwable th) {
        Function2<MinisReportGetAuthTokenResponse, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke((Object) null, th);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        Function2<MinisReportGetAuthTokenResponse, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(obj, (Object) null);
        }
    }
}
