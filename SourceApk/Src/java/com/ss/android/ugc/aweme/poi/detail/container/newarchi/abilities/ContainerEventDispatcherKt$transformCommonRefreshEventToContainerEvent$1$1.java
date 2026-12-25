package com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities;

import X.04nN;
import X.InterfaceC115303cw;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ContainerEventDispatcherKt$transformCommonRefreshEventToContainerEvent$1$1 implements RefreshAbility {
    public final /* synthetic */ InterfaceC115303cw LL;

    public ContainerEventDispatcherKt$transformCommonRefreshEventToContainerEvent$1$1(InterfaceC115303cw interfaceC115303cw) {
        this.LL = interfaceC115303cw;
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() {
        ContainerEventDispatcher.RefreshActionCallBackAbility refreshActionCallBackAbilityLIZ = 04nN.LIZ(this.LL, ContainerEventDispatcher.RefreshActionCallBackAbility.class, (String) null);
        if (refreshActionCallBackAbilityLIZ != null) {
            refreshActionCallBackAbilityLIZ.LLIIIJ("net_error_retry");
        }
    }
}
