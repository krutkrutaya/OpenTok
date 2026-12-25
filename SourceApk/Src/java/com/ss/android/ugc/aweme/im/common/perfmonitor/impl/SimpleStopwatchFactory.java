package com.ss.android.ugc.aweme.im.common.perfmonitor.impl;

import X.C0LxC;
import X.C0LxD;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SimpleStopwatchFactory implements IStopwatchFactory {
    @Override // com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory
    public final C0LxC LIZ() {
        return new C0LxD(null);
    }

    @Override // com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory
    public final C0LxC LIZIZ() {
        C0LxD c0LxD = new C0LxD(null);
        c0LxD.start();
        return c0LxD;
    }
}
