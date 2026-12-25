package com.lynx.tasm.service;

import X.0Jdw;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILynxTextService extends IServiceProvider {
    0Jdw createPage(long j);

    long createTextLayoutAPI(Object obj);

    void destroyTextLayoutAPI(long j);

    @Override // com.lynx.tasm.service.IServiceProvider
    Class<? extends IServiceProvider> getServiceClass();

    LynxTextInfo getTextInfo(String str, String str2, String str3, String str4, int i);
}
