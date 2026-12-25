package com.bytedance.services.apm.api;

import X.C04ZJ;
import com.bytedance.news.common.service.manager.IService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IActivityLifeManager extends IService {
    boolean isForeground();

    void register(C04ZJ c04zj);

    void unregister(C04ZJ c04zj);
}
