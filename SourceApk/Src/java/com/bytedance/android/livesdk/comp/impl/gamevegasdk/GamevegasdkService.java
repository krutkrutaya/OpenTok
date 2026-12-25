package com.bytedance.android.livesdk.comp.impl.gamevegasdk;

import X.InterfaceC129521CDj;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.IGamevegasdkService;
import com.bytedance.android.livesdk.comp.impl.gamevegasdk.dualdevice.CastLinkerWrapper;
import com.bytedance.android.livesdk.comp.impl.gamevegasdk.sonava.GameSonavaSdk;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class GamevegasdkService implements IGamevegasdkService {
    @Override // com.bytedance.android.livesdk.comp.api.gamevegasdk.IGamevegasdkService
    public final CastLinkerWrapper BU() {
        return new CastLinkerWrapper();
    }

    @Override // com.bytedance.android.livesdk.comp.api.gamevegasdk.IGamevegasdkService
    public final GameSonavaSdk QJ1(String str, InterfaceC129521CDj interfaceC129521CDj) {
        return new GameSonavaSdk(str, interfaceC129521CDj);
    }
}
