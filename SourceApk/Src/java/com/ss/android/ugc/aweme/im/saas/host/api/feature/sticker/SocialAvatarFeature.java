package com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker;

import X.039s;
import X.03z4;
import X.068z;
import X.0Atb;
import X.0PdZ;
import X.0Pda;
import X.0u0v;
import X.C02LM;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import java.util.List;

@Feature(id = "social_avatar", name = "Social Avatar")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface SocialAvatarFeature {
    public static final 0PdZ LIZ = 0PdZ.LIZ;

    List<Emoji> LIZ();

    void LIZIZ(int i, 039s r2, 068z r3);

    boolean LIZJ();

    boolean LIZLLL();

    boolean LJ();

    Object LJFF(String str, 03z4<? super String> r2);

    float LJI(0Atb r1);

    void LJII(0u0v r1, String str);

    String LJIIIIZZ(String str);

    boolean LJIIIZ(User user);

    boolean LJIIJ();

    void LJIIJJI(C02LM c02lm);

    int LJIIL(User user, Integer num);

    0Pda LJIILIIL();

    boolean LJIILJJIL(User user);
}
