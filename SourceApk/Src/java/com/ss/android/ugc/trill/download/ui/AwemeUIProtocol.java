package com.ss.android.ugc.trill.download.ui;

import X.1Lfe;
import X.AbstractC307921Uko;
import X.AbstractC318401V4c;
import X.C1V55;
import X.C356709Yp;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeUIProtocol implements DownloadUIProtocol {
    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol
    public final <CONTEXT extends AbstractC318401V4c> C1V55 lG1(CONTEXT context) {
        AbstractC307921Uko abstractC307921Uko = (AbstractC307921Uko) context;
        if (!C356709Yp.LJ()) {
            return new DownloadDialogProvider(abstractC307921Uko.LJI, abstractC307921Uko.LJII, abstractC307921Uko.LJFF);
        }
        String str = abstractC307921Uko.LJI;
        return new 1Lfe(abstractC307921Uko.LIZJ, abstractC307921Uko.LJFF, str);
    }
}
