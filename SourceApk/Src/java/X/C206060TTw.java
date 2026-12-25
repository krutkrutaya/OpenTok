package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206060TTw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C205250TQt LL;
    public final /* synthetic */ DownloadInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206060TTw(C205250TQt c205250TQt, DownloadInfo downloadInfo) {
        super(0);
        this.LL = c205250TQt;
        this.LLJJIJI = downloadInfo;
    }

    public final Object invoke() {
        Function1<? super DownloadInfo, Unit> function1 = this.LL.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        C205250TQt c205250TQt = this.LL;
        c205250TQt.LLJJIJI = null;
        c205250TQt.LLJJIJIIJIL = null;
        c205250TQt.LLJJIJIL = null;
        c205250TQt.LLJJJ = null;
        c205250TQt.LLJJJIL = null;
        c205250TQt.LLJJJJ = null;
        return Unit.LIZ;
    }
}
