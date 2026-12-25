package com.ss.android.ugc.aweme.relation.recuser.inbox;

import X.00IB;
import X.03dX;
import X.03fA;
import X.03gQ;
import X.03gf;
import X.C06120U0k;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IRecommendUserAbility;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowerFragmentRecAbility implements FollowerPageAbilityCenter$IRecommendUserAbility, 03fA {
    public final UserCardWidgetV2 LL;

    public FollowerFragmentRecAbility(UserCardWidgetV2 userCardWidgetV2) {
        this.LL = userCardWidgetV2;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter$IBaseRecommendUserAbility
    public final 03gQ<InboxWidgetStatus> Rk0() {
        return this.LL.au();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter$IBaseRecommendUserAbility
    public final 03gf a71() {
        return (03gf) this.LL.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter$IBaseRecommendUserAbility
    public final 00IB bU0() {
        return ((C06120U0k) this.LL.Yt()).getItemAnimator();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 992903426) {
            return null;
        }
        return this;
    }
}
