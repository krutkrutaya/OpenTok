package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237891L1p extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TQt LL;
    public final /* synthetic */ DownloadInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237891L1p(0TQt r2, DownloadInfo downloadInfo) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = downloadInfo;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Function1 function1 = this.LL.LLJJJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
