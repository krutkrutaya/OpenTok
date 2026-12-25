package com.bytedance.tiktok.homepage.services;

import X.InterfaceC164103ko;
import com.bytedance.tiktok.homepage.mainfragment.inflate.MainFragmentTopLeftIconInflate;
import com.bytedance.tiktok.homepage.mainfragment.inflate.MainFragmentTopRightIconInflate;
import com.ss.android.ugc.aweme.main.experiment.IMainFragmentCacheExpService;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MainFragmentCacheExpServiceImpl implements IMainFragmentCacheExpService {
    @Override // com.ss.android.ugc.aweme.main.experiment.IMainFragmentCacheExpService
    public final InterfaceC164103ko LIZ() {
        return new MainFragmentTopRightIconInflate();
    }

    @Override // com.ss.android.ugc.aweme.main.experiment.IMainFragmentCacheExpService
    public final InterfaceC164103ko LIZIZ() {
        return new MainFragmentTopLeftIconInflate();
    }
}
