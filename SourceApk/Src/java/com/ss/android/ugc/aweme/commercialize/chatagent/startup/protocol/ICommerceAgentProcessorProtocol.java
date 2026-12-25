package com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol;

import X.04WJ;
import X.C359381m5x;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public interface ICommerceAgentProcessorProtocol extends 04WJ {
    boolean IF(CommerceAgentEnterParams commerceAgentEnterParams, IMessageAbility iMessageAbility);

    int getPriority();

    void hj1(Fragment fragment, CommerceAgentEnterParams commerceAgentEnterParams, C359381m5x c359381m5x, IMessageAbility iMessageAbility);
}
