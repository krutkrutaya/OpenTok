package com.ss.android.ugc.aweme.festival.common;

import X.06Go;
import X.06o1;
import X.0FCP;
import X.1SuM;
import X.1SuN;
import X.1SuO;
import X.1Ujd;
import X.C751302xh;
import X.C753602y4;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FestivalServiceImpl implements IFestivalService {
    @Override // com.ss.android.ugc.aweme.festival.common.IFestivalService
    public final void LIZ(1SuM r9) {
        File[] fileArrListFiles;
        1SuN r4 = 1SuN.LJIIIIZZ();
        r4.getClass();
        if (!06Go.LIZIZ()) {
            1SuN.LJI(1SuN.LLJJIJIL);
            return;
        }
        r4.LLJJIJIIJIL = r9;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str = 1SuN.LLJJIJIL;
        sbLIZ.append(str);
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append(0FCP.LIZIZ(1SuN.LJII()));
        sbLIZ.append(".zip");
        C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ));
        if (c751302xh.exists()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            sbLIZ2.append(0FCP.LIZIZ(1SuN.LJII()));
            C751302xh c751302xh2 = new C751302xh(C753602y4.LIZIZ(sbLIZ2));
            if (c751302xh2.exists() && c751302xh2.isDirectory() && (fileArrListFiles = c751302xh2.listFiles()) != null && fileArrListFiles.length != 0 && 06Go.LIZ() != null && 06Go.LIZ().resEntity != null) {
                String str3 = 06Go.LIZ().resEntity.md5;
                if (c751302xh.exists() && TextUtils.equals(0FCP.LIZJ(c751302xh), str3)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(str2);
                    sbLIZ3.append(0FCP.LIZIZ(1SuN.LJII()));
                    r4.LL = C753602y4.LIZIZ(sbLIZ3);
                    1SuO r0 = r4.LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.LIZ();
                        return;
                    }
                }
            }
        }
        1SuN.LJI(str);
        String strLJII = 1SuN.LJII();
        if (TextUtils.isEmpty(strLJII)) {
            return;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append(str2);
        sbLIZ4.append(0FCP.LIZIZ(strLJII));
        r4.LLJJIJI = C753602y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(r4.LLJJIJI);
        sbLIZ5.append(".zip");
        C753602y4.LIZIZ(sbLIZ5);
        06o1.LIZJ.LIZIZ(str);
        DownloadServiceManager downloadServiceManager = DownloadServiceManager.INSTANCE;
        1Ujd r2 = downloadServiceManager.getDownloadService().with(strLJII);
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append(0FCP.LIZIZ(strLJII));
        sbLIZ6.append(".zip");
        r2.LIZJ = C753602y4.LIZIZ(sbLIZ6);
        r2.LJIIJ = "legacy_festival_res";
        r2.LJII = downloadServiceManager.getRetryExpCount();
        r2.LJ = str;
        r2.LJIIL = r4;
        r2.LIZIZ();
    }
}
