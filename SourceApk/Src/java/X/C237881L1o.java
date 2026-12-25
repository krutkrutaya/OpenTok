package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1L1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237881L1o extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TQt LL;
    public final /* synthetic */ DownloadInfo LLJJIJI;
    public final /* synthetic */ BaseException LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237881L1o(0TQt r2, DownloadInfo downloadInfo, BaseException baseException) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = downloadInfo;
        this.LLJJIJIIJIL = baseException;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Function2 function2 = this.LL.LLJJIJIL;
        if (function2 != null) {
            function2.invoke(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
