package com.bytedance.android.live.liveinteract.platform.common.utils;

import X.0JA8;
import X.1K3s;
import X.InterfaceC115220riu;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0JA8(name = "LINK_MIC_APP_BUNDLE_UTIL")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicAppBundleUtil implements InterfaceC115220riu {
    public static volatile Function0<Unit> LIZJ;
    public static volatile String LIZLLL;
    public int LIZ = Integer.MAX_VALUE;
    public int LIZIZ;

    @Override // X.InterfaceC115220riu
    public final void LIZ() {
        this.LIZ = Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC115220riu
    public final int LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC115220riu
    public final boolean LIZJ() {
        if (this.LIZ == -14) {
            return false;
        }
        this.LIZIZ = 1;
        return true;
    }

    @Override // X.InterfaceC115220riu
    public final void LIZLLL(1K3s r1) {
        r1.invoke();
    }
}
