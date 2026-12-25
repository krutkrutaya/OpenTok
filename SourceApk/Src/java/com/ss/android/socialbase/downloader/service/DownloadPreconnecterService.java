package com.ss.android.socialbase.downloader.service;

import X.00fM;
import X.0rGu;
import X.0rJc;
import X.0rJe;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadPreconnecterService implements IDownloadPreconnecterService {
    @Override // com.ss.android.socialbase.downloader.service.IDownloadPreconnecterService
    public void asyncFetchHttpHeadInfo(String str, 0rGu r4) {
        00fM.LJJLJ(0rJc.LIZIZ, new 0rJe(str));
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadPreconnecterService
    public void preconnect(int i, String str, String str2, List<HttpHeader> list, boolean z, boolean z2) {
        0rJc.LIZIZ(i, str, str2, list, z, z2);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadPreconnecterService
    public void preconnect(String str, String str2, boolean z) {
        0rJc.LIZIZ(-1, str, str2, (List) null, z, true);
    }
}
