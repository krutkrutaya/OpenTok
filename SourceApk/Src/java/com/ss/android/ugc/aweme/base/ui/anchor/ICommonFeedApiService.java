package com.ss.android.ugc.aweme.base.ui.anchor;

import X.02LM;
import X.039i;
import X.03e4;
import X.063X;
import X.06gM;
import X.08Sg;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ICommonFeedApiService {
    void LIZIZ();

    void LIZJ(063X r1, Aweme aweme);

    void LIZLLL(Bundle bundle, Aweme aweme);

    Map<String, Object> LJ(Aweme aweme);

    List<AnchorCommonStruct> LJFF(Aweme aweme);

    void LJI();

    void LJII();

    void LJIIIIZZ();

    boolean LJIIIZ();

    void LJIIJ(Uri uri, boolean z);

    boolean LJIIJJI();

    boolean LJIIL();

    boolean LJIILIIL();

    boolean LJIILJJIL();

    String LJIILL();

    void LJIILLIIL();

    String LJIIZILJ(String str, User user, Aweme aweme);

    void LJIJ(boolean z);

    int LJIJI(String str);

    void LJIJJ();

    boolean LJIJJLI();

    boolean LJIL();

    void LJJ(Intent intent, Uri uri, boolean z);

    boolean LJJI();

    void LJJIFFI();

    void LJJII(Aweme aweme, 08Sg r2);

    void LJJIII(02LM r1, 06gM r2);

    039i<? extends 03e4> LJJIIJ();

    void LJJIIJZLJL(boolean z);

    boolean LJJIIZ(Aweme aweme);

    boolean LJJIIZI();
}
