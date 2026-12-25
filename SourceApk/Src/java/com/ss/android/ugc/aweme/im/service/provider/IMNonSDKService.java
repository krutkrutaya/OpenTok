package com.ss.android.ugc.aweme.im.service.provider;

import X.AbstractC302007Uw;
import X.C002802zt;
import X.C003402zz;
import X.C03E5;
import X.C302307Uz;
import X.InterfaceC002102zm;
import com.ss.android.ugc.aweme.im.service.IIMNonSDKService;
import com.ss.android.ugc.aweme.im.service.avatar.AvatarActiveDataAdapter;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IMNonSDKService implements IIMNonSDKService {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;

    static {
        C002802zt c002802zt = new C002802zt(IMNonSDKService.class, "avatarActiveAdapter", "getAvatarActiveAdapter()Lcom/ss/android/ugc/aweme/im/service/avatar/IMBaseAvatarBusinessAdapter;", 0);
        C003402zz.LIZ.getClass();
        LIZIZ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.07Uz] */
    @Override // com.ss.android.ugc.aweme.im.service.IIMNonSDKService
    public final C302307Uz LIZ() {
        C302307Uz c302307Uz = C03E5.LJJLIIIJL;
        if (c302307Uz == null) {
            synchronized (C302307Uz.class) {
                try {
                    c302307Uz = C03E5.LJJLIIIJL;
                    if (c302307Uz == null) {
                        ?? r1 = new AbstractC302007Uw() { // from class: X.07Uz
                            @Override // X.C07TJ
                            public final EnumC304807Vy LIZ() {
                                return EnumC304807Vy.ACTIVE;
                            }

                            @Override // X.C07TJ
                            public final 0JY5 LIZIZ(0JPr r2) {
                                return new 0K9z((0L3f) r2);
                            }

                            @Override // X.C07TJ
                            public final 0Jaa LIZLLL(0JPr r2) {
                                return new AvatarActiveDataAdapter((0L3f) r2);
                            }

                            @Override // X.C07TK
                            public final 0Jd8 LJ(0Jd8 r2) {
                                if (r2 instanceof 0N1e) {
                                    return r2;
                                }
                                return null;
                            }
                        };
                        C03E5.LJJLIIIJL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return c302307Uz;
    }
}
