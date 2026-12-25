package com.bytedance.lynx.service.adapter.global.settings;

import X.038a;
import X.C0833067z;
import X.InterfaceC093106Bt;
import com.lynx.base.log.LynxLog;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxSettingsDownloaderAdapter implements InterfaceC093106Bt {
    public static final LynxSettingsDownloaderAdapter INSTANCE = new LynxSettingsDownloaderAdapter();

    @Override // X.InterfaceC093106Bt
    public boolean enabled() {
        return false;
    }

    @Override // X.InterfaceC093106Bt
    public void fetchSettings(038a<? super Boolean, ? super String, ? super Integer, ? super String, ? super String, ? super Long, Unit> r9) {
        LynxLog.e("LynxSettingsDownloaderAdapter", "Lynx settings fetch disabled in this global adapter.");
        r9.invoke(Boolean.FALSE, (Object) null, 0, "Lynx settings fetch disabled in this global adapter.", (Object) null, 0L);
    }

    @Override // X.InterfaceC093106Bt
    public void initLynxSettingsDownloaderAdapter(C0833067z c0833067z) {
    }
}
