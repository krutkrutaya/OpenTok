package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.19ri;
import X.19rm;
import X.19wB;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoActionEnterProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = 2;

    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return 19ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, 19wB r4, IMessageAbility iMessageAbility, 19rm r6) {
        return false;
    }

    public final int getPriority() {
        return this.LL;
    }

    public final boolean kS0() {
        return false;
    }

    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return true;
    }
}
