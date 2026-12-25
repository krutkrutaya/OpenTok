package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.io.File;

/* renamed from: X.0cyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211430cyN extends AbsDownloadListener {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C211430cyN(0372 r1, String str, String str2, Context context) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        super.onCanceled(downloadInfo);
        00fM.LJIIIIZZ(this.LL);
        C211460cyQ c211460cyQ = new C211460cyQ(this.LLJJIJIL);
        c211460cyQ.LIZIZ(2131852688);
        c211460cyQ.LIZLLL();
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        00fM.LJIIIIZZ(this.LL);
        C211460cyQ c211460cyQ = new C211460cyQ(this.LLJJIJIL);
        c211460cyQ.LIZIZ(2131852688);
        c211460cyQ.LIZLLL();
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
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateChooser, "Context_startActivity_1");
        018d.LIZ(intentCreateChooser, context2);
        03Ir.LJJIZ(context2, intentCreateChooser, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR0Tfg0aA1gQfJ0eZf7HQITAwcfb1qDXrk40kQmMpZw7MOE7xMBzzNDPI680+Ck9MVhE7Vqccv5SMQfYLGtQU5+4cgbvVbnEJDCX0flizSfqdt7mQYDzFnYKPE1QCdLSg3/vafpxrxl1hBx+tgB8BjpFwNIwmzbE/YPsVtVGTtJKmuZ43V2bFu+hiIjFwSSrAGpY4lOTwb4UPUvbvLXOrJ+zQPwAOEtredDsCSvgwzVhk3/2zqRtfDJ7Dw72prLsnRbLXuMmdkqHcfVmkC171eTHNo=", (String[]) null));
    }
}
