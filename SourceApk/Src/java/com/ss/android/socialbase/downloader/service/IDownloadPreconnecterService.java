package com.ss.android.socialbase.downloader.service;

import X.0rGu;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadPreconnecterService {
    void asyncFetchHttpHeadInfo(String str, 0rGu r2);

    void preconnect(int i, String str, String str2, List<HttpHeader> list, boolean z, boolean z2);

    void preconnect(String str, String str2, boolean z);
}
