package X;

import android.app.job.JobParameters;
import com.bytedance.memdump.upload.HprofUploadJobService;
import java.io.File;

/* renamed from: X.0qtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203020qtW implements InterfaceC206050qyP<String> {
    public final /* synthetic */ C203080qtc LIZ;
    public final /* synthetic */ File LIZIZ;
    public final /* synthetic */ HprofUploadJobService LIZJ;
    public final /* synthetic */ JobParameters LIZLLL;

    public C203020qtW(C203080qtc c203080qtc, File file, HprofUploadJobService hprofUploadJobService, JobParameters jobParameters) {
        this.LIZ = c203080qtc;
        this.LIZIZ = file;
        this.LIZJ = hprofUploadJobService;
        this.LIZLLL = jobParameters;
    }

    @Override // X.InterfaceC206050qyP
    public final void LIZ(String str, boolean z) {
        if (!z) {
            if (this.LIZ.LIZ) {
                C190750qZj.LIZ("MemDump", "upload hippo onResponse fail");
            }
            C203050qtZ.LIZ().LIZ(6, 0L, false);
            HprofUploadJobService hprofUploadJobService = this.LIZJ;
            if (hprofUploadJobService != null) {
                hprofUploadJobService.LIZ(this.LIZLLL, false, false);
                return;
            }
            return;
        }
        if (this.LIZ.LIZ) {
            C190750qZj.LIZ("MemDump", "upload hippo onResponse success");
        }
        C203050qtZ.LIZ().LIZ(5, 0L, false);
        C190740qZi.LIZ(this.LIZIZ);
        HprofUploadJobService hprofUploadJobService2 = this.LIZJ;
        if (hprofUploadJobService2 != null) {
            hprofUploadJobService2.LIZ(this.LIZLLL, true, false);
        }
    }

    @Override // X.InterfaceC206050qyP
    public final void onFailure(Throwable th) {
        if (this.LIZ.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload hippo onFailure, error: ");
            sbLIZ.append(th.getMessage());
            C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ));
        }
        C203050qtZ.LIZ().LIZ(6, 0L, false);
        HprofUploadJobService hprofUploadJobService = this.LIZJ;
        if (hprofUploadJobService != null) {
            hprofUploadJobService.LIZ(this.LIZLLL, false, false);
        }
    }
}
