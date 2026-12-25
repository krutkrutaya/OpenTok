package com.ss.android.socialbase.downloader.service;

import X.InterfaceC56030OCl;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadIdGeneratorService extends InterfaceC56030OCl {
    int generate(DownloadInfo downloadInfo);

    @Override // X.InterfaceC56030OCl
    /* synthetic */ int generate(String str, String str2);

    boolean isDefaultIdGenerator();

    void setDownloadIdGenerator(InterfaceC56030OCl interfaceC56030OCl);
}
