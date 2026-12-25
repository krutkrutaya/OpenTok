package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C313711Uu9 implements Function1 {
    public final /* synthetic */ DownloadInfo LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C313711Uu9(int i, DownloadInfo downloadInfo, String str) {
        this.LL = downloadInfo;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        DownloadInfo downloadInfo = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        c69470AxJ.withContext(downloadInfo);
        05zA.LIZ.getClass();
        c69470AxJ.withParam(05zA.LJI, Integer.valueOf(i));
        c69470AxJ.withParam(05zA.LJII, str);
        return null;
    }
}
