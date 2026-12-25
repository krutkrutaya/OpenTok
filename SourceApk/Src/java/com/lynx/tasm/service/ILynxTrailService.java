package com.lynx.tasm.service;

import X.0Yck;
import X.0Ycl;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILynxTrailService extends IServiceProvider {
    boolean clearMockValues();

    void fetchLatestSettings(0Ycl r1);

    Map<String, Object> getAllValues();

    List<0Yck> getLayeredValues();

    @Override // com.lynx.tasm.service.IServiceProvider
    Class<? extends IServiceProvider> getServiceClass();

    Object objectValueForTrailKey(String str);

    boolean removeMockValue(String str);

    boolean setMockValue(String str, String str2);

    String stringValueForTrailKey(String str);
}
