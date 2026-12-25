package com.ss.android.ugc.aweme.service;

import X.1FdO;
import X.1Ip2;
import X.C07TK;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SocInteractionAvatarServiceImpl implements ISocInteractionAvatarService {
    public static volatile /* synthetic */ SocInteractionAvatarServiceImpl LIZ;

    public static /* synthetic */ SocInteractionAvatarServiceImpl LIZIZ() {
        SocInteractionAvatarServiceImpl socInteractionAvatarServiceImpl;
        SocInteractionAvatarServiceImpl socInteractionAvatarServiceImpl2 = LIZ;
        if (socInteractionAvatarServiceImpl2 != null) {
            return socInteractionAvatarServiceImpl2;
        }
        synchronized (SocInteractionAvatarServiceImpl.class) {
            socInteractionAvatarServiceImpl = LIZ;
            if (socInteractionAvatarServiceImpl == null) {
                socInteractionAvatarServiceImpl = new SocInteractionAvatarServiceImpl();
                LIZ = socInteractionAvatarServiceImpl;
            }
        }
        return socInteractionAvatarServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ISocInteractionAvatarService
    public final C07TK<?, ?> LIZ() {
        return new C07TK<1FdO, 1Ip2>() { // from class: X.07XK
            @Override // X.C07TJ
            public final EnumC304807Vy LIZ() {
                return EnumC304807Vy.INTERACTION;
            }

            @Override // X.C07TJ
            public final 0JY5 LIZIZ(0JPr r2) {
                return new 1Xaw((1Ip2) r2);
            }

            @Override // X.C07TJ
            public final 0Jaa LIZLLL(0JPr r2) {
                return new 1Iql();
            }

            @Override // X.C07TK
            public final 0Jd8 LJ(0Jd8 r2) {
                if (r2 instanceof 1FdO) {
                    return r2;
                }
                return null;
            }
        };
    }
}
