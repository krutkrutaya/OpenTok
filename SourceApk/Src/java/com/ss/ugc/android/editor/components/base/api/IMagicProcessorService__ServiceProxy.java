package com.ss.ugc.android.editor.components.base.api;

import com.bytedance.news.common.service.manager.IServiceProxy;
import com.ss.ugc.android.editor.components.magicprocessor.DefaultMagicProcessorService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class IMagicProcessorService__ServiceProxy implements IServiceProxy<IMagicProcessorService> {
    @Override // com.bytedance.news.common.service.manager.IServiceProxy
    public void collectService(Map<String, String> map) {
        map.put("com.ss.ugc.android.editor.components.base.api.IMagicProcessorService", "com.ss.ugc.android.editor.components.magicprocessor.DefaultMagicProcessorService");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.bytedance.news.common.service.manager.IServiceProxy
    public IMagicProcessorService newInstance() {
        return new DefaultMagicProcessorService();
    }
}
