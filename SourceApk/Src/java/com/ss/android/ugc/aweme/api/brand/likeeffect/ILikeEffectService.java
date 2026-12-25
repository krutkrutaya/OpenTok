package com.ss.android.ugc.aweme.api.brand.likeeffect;

import X.09bL;
import X.0cd0;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ILikeEffectService {
    void LIZ(Context context, String str, String str2);

    Drawable LIZIZ(Context context, Aweme aweme);

    void LIZJ(Aweme aweme);

    void LIZLLL(Context context, Aweme aweme, boolean z, Function1 function1);

    void LJ(Aweme aweme);

    List<SimpleUriAndUrl> LJFF(Aweme aweme);

    void LJI(Aweme aweme, String str);

    Drawable LJII(Context context, Aweme aweme);

    void LJIIIIZZ(Aweme aweme, String str);

    AlphaVideoData LJIIIZ(Aweme aweme);

    boolean LJIIJ();

    void LJIIJJI(boolean z);

    void LJIIL(Aweme aweme);

    void LJIILIIL(Context context, String str, String str2, 0cd0 r4);

    void LJIILJJIL(Aweme aweme, String str);

    AnimatorSet LJIILL(09bL r1, Context context);

    String LJIILLIIL(String str, List<String> list);

    void LJIIZILJ(Context context, Aweme aweme);
}
