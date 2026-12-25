package com.ss.android.ugc.aweme.mention.service;

import X.05XK;
import X.0dsN;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MentionLimitServiceImpl implements IMentionLimitService {
    public static volatile /* synthetic */ MentionLimitServiceImpl LIZ;

    public static /* synthetic */ MentionLimitServiceImpl LIZIZ() {
        MentionLimitServiceImpl mentionLimitServiceImpl;
        MentionLimitServiceImpl mentionLimitServiceImpl2 = LIZ;
        if (mentionLimitServiceImpl2 != null) {
            return mentionLimitServiceImpl2;
        }
        synchronized (MentionLimitServiceImpl.class) {
            mentionLimitServiceImpl = LIZ;
            if (mentionLimitServiceImpl == null) {
                mentionLimitServiceImpl = new MentionLimitServiceImpl();
                LIZ = mentionLimitServiceImpl;
            }
        }
        return mentionLimitServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.mention.service.IMentionLimitService
    public final boolean LIZ(int i, Activity activity, 0dsN r5) {
        if (i < 30) {
            return false;
        }
        if (activity == null) {
            return true;
        }
        05XK r1 = new 05XK(activity);
        r1.LJIIJJI(2131852678);
        r1.LJIILIIL();
        return true;
    }
}
