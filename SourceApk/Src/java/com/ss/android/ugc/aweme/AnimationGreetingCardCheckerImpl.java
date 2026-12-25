package com.ss.android.ugc.aweme;

import X.03cw;
import X.04nN;
import com.ss.android.ugc.aweme.im.chatroom.api.IAnimationGreetingCardChecker;
import com.ss.android.ugc.aweme.util.GreetingCardAbility;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnimationGreetingCardCheckerImpl implements IAnimationGreetingCardChecker {
    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IAnimationGreetingCardChecker
    public final boolean LIZ(03cw r3) {
        GreetingCardAbility greetingCardAbilityLIZ = 04nN.LIZ(r3, GreetingCardAbility.class, (String) null);
        return greetingCardAbilityLIZ != null && greetingCardAbilityLIZ.GM();
    }
}
