package com.ss.android.ugc.aweme.playable.api.tab;

import X.0nDT;
import X.0oST;
import X.1SgD;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableShootTabRegistrar implements MainShootTabRegistrar {
    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final boolean LIZ(0nDT r8) {
        IPlayableShootBottomTabService iPlayableShootBottomTabService = (IPlayableShootBottomTabService) PluggableExtentionKt.pluggableSpi$default(IPlayableShootBottomTabService.class, false, false, false, 14, (Object) null);
        return iPlayableShootBottomTabService != null && iPlayableShootBottomTabService.LIZ(r8);
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final 0oST LIZIZ(1SgD r7, boolean z) {
        IPlayableShootBottomTabService iPlayableShootBottomTabService = (IPlayableShootBottomTabService) PluggableExtentionKt.pluggableSpi$default(IPlayableShootBottomTabService.class, false, false, false, 14, (Object) null);
        if (iPlayableShootBottomTabService != null) {
            return iPlayableShootBottomTabService.LIZIZ(r7, z);
        }
        "PlayableShootTabRegistrar.createTab called while service is unavailable".toString();
        throw new IllegalStateException("PlayableShootTabRegistrar.createTab called while service is unavailable");
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final String LIZJ() {
        return "playable";
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final boolean LIZLLL(0nDT r7) {
        IPlayableShootBottomTabService iPlayableShootBottomTabService = (IPlayableShootBottomTabService) PluggableExtentionKt.pluggableSpi$default(IPlayableShootBottomTabService.class, false, false, false, 14, (Object) null);
        return iPlayableShootBottomTabService != null && iPlayableShootBottomTabService.isEnabled();
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final void LJ() {
    }
}
