package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.io.File;

/* renamed from: X.1QFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246231QFz extends AbsDownloadListener {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0CvW> LLJJJ;

    public C246231QFz(0372 r1, String str, String str2, Context context, CompletionBlock<0CvW> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
        this.LLJJJ = completionBlock;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        super.onCanceled(downloadInfo);
        00fM.LJIIIIZZ(this.LL);
        C211460cyQ c211460cyQ = new C211460cyQ(this.LLJJIJIL);
        c211460cyQ.LIZIZ(2131852688);
        c211460cyQ.LIZLLL();
        C123270JqH.LIZ(this.LLJJJ, 0, "onCanceled", null, 4);
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        00fM.LJIIIIZZ(this.LL);
        C211460cyQ c211460cyQ = new C211460cyQ(this.LLJJIJIL);
        c211460cyQ.LIZIZ(2131852688);
        c211460cyQ.LIZLLL();
        C123270JqH.LIZ(this.LLJJJ, 0, "onFailed", null, 4);
    }

    public final void onStart(DownloadInfo downloadInfo) {
        super.onStart(downloadInfo);
        00fM.F4(this.LL);
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        00fM.LJIIIIZZ(this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(File.separator);
        sbLIZ.append(this.LLJJIJIIJIL);
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        Context context = this.LLJJIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJIL.getPackageName());
        sbLIZ2.append(".fileprovider");
        Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ2), r3);
        String type = this.LLJJIJIL.getContentResolver().getType(uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile);
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setDataAndType(uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile, type);
        intent.addFlags(1);
        Context context2 = this.LLJJIJIL;
        Intent intentCreateChooser = Intent.createChooser(intent, "");
        C05JF.LIZ().appendDataFlowId(intentCreateChooser, 1207969292);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateChooser, "Context_startActivity_1");
        018d.LIZ(intentCreateChooser, context2);
        03Ir.LJJIZ(context2, intentCreateChooser, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxyBzY+9jHwgjkT6NStHnGxFV365UrYmOP9Iw+OFGruQfCUuUUF3ubA7CtR+Cp3u3IotzCGWLqeyv8zzpwRMwwfJNBk1kbjAeoftKMO3GFgsPYxa2D1Z/XMRe7+c7qarE0Vb3TqjANPYVvWIv4GPF6lLcowJ0ePmzcuOGMhQtD/8whBHq0f1zeaevo8aY7+OIowpDsblqKGLFlZr8psLcaikIRwqA1c6EP8fC/dpLF8xIEEiTBBJFoNVtNWndaFp1oKd0mK5PtPgixQ1L3FcJc3SGimk2pplB2BYQa/oUZA6xgtgsg0E0+xGZFzpx870edDvic1Tceah1YZjU7x2dDYbhY7dhiTiEOYYkiuhw==", (String[]) null));
        this.LLJJJ.onSuccess((XBaseResultModel) 0GAw.LIZJ(0CvW.class, (String) null), "");
    }
}
