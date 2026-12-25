package com.ss.android.ugc.gamora.editorpro.framework.panel.api;

import X.0JGm;
import X.0MFT;
import X.18LM;
import com.bytedance.news.common.service.manager.IService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IPanelService extends IService {
    void init();

    <I, O> void open(0JGm r1, 18LM r2, Class<Object> cls, I i, Function1<? super O, Unit> function1);

    boolean openWithStrategy(0JGm r1, 18LM r2, 0MFT r3);
}
