package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.highlight.DownloadProgressDialog;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;

/* renamed from: X.0Mvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC24610Mvd implements Runnable {
    public final /* synthetic */ 1OgR LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Integer LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ 0yAo LLJZ;

    public RunnableC24610Mvd(1OgR r2, 02LM r3, String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Integer num, String str12, String str13, 0yAo r19) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = i;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLIL = str10;
        this.LLJLILLLLZIIL = str11;
        this.LLJLL = num;
        this.LLJLLIL = str12;
        this.LLJLLL = str13;
        this.LLJZ = r19;
    }

    public final void LIZ() {
        DownloadProgressDialog downloadProgressDialog = this.LL.LIZJ;
        if (downloadProgressDialog != null) {
            downloadProgressDialog.dismiss();
        }
        this.LL.LIZJ = null;
        04jJ.LIZJ(IHostCreativeTool.class).Ks1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onSuccess$1");
        }
        02xm.LIZIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onSuccess$1");
    }
}
