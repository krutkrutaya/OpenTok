package com.ss.android.ugc.aweme.im.b2c.suggestedreply;

import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0vBv;
import X.C97060LnZ;
import X.C97400Lo7;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.ai.api.suggestedreply.IIMSuggestedReplyAbility;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMB2CSuggestedReplyAssem extends UIContentAssem implements 049o {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0vBv(this));

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        IIMSuggestedReplyAbility iIMSuggestedReplyAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IIMSuggestedReplyAbility.class, (String) null);
        if (iIMSuggestedReplyAbilityLIZ != null) {
            iIMSuggestedReplyAbilityLIZ.TN2((C97060LnZ) this.LLJJIJIIJIL.getValue());
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        IIMSuggestedReplyAbility iIMSuggestedReplyAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IIMSuggestedReplyAbility.class, (String) null);
        if (iIMSuggestedReplyAbilityLIZ != null) {
            iIMSuggestedReplyAbilityLIZ.Rn2((C97060LnZ) this.LLJJIJIIJIL.getValue());
        }
    }
}
