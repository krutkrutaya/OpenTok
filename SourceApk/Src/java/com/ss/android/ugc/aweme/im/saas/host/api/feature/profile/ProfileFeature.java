package com.ss.android.ugc.aweme.im.saas.host.api.feature.profile;

import X.02LM;
import X.C47830Hpu;
import X.InterfaceC73400KqV;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.User;

@Feature(id = "profile", name = "Profile")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface ProfileFeature {
    public static final C47830Hpu LIZ = C47830Hpu.LIZ;

    String LIZJ(String str);

    void LIZLLL(User user);

    boolean LJ();

    void LJFF();

    boolean LJI(02LM r1);

    void LJII(String str, String str2, String str3);

    InterfaceC73400KqV getAvatarPresenter();
}
