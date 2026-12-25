package com.ss.android.ugc.aweme.avatar.advance.service;

import X.C309407Xs;
import X.EnumC308107Xf;
import X.InterfaceC308707Xl;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AvatarExtServiceImpl implements IAvatarExtService {
    @Override // com.ss.android.ugc.aweme.avatar.advance.service.IAvatarExtService
    public final void LIZ(EnumC308107Xf enumC308107Xf, InterfaceC308707Xl interfaceC308707Xl) {
        Map<EnumC308107Xf, InterfaceC308707Xl> map = C309407Xs.LIZ;
        if (!C309407Xs.LIZJ.contains(enumC308107Xf) || C309407Xs.LIZIZ.contains(enumC308107Xf)) {
            return;
        }
        C309407Xs.LIZ.put(enumC308107Xf, interfaceC308707Xl);
    }

    @Override // com.ss.android.ugc.aweme.avatar.advance.service.IAvatarExtService
    public final InterfaceC308707Xl LIZIZ() {
        return new InterfaceC308707Xl() { // from class: X.07Xo
            @Override // X.InterfaceC308707Xl
            public final C1686114Za LIZ(AvatarComponentView avatarComponentView, 0IqS r4) {
                C1686114Za c1686114Za = new C1686114Za(avatarComponentView, r4);
                ((0OaI) c1686114Za).LIZ = new 0NFz();
                return c1686114Za;
            }
        };
    }
}
