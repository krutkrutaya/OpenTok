package com.bytedance.router;

import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IMappingInitializer {
    int getMapSize();

    void init(Map<String, String> map);

    void initInterceptorMap(Map<String, List<String>> map);

    void initVersionMap(Map<String, String> map);
}
