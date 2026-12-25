package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.030A;
import X.039i;
import X.03e4;
import X.0B0Z;
import X.0Fdh;
import X.C195606gM;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IFollowFeedService {
    void LIZ(Context context);

    0B0Z LIZIZ();

    void LIZJ();

    void LIZLLL(Context context, List<FollowingInterestUser> list);

    void LJ();

    void LJFF(String str);

    0Fdh LJI(02LM r1);

    039i<? extends 03e4> LJII();

    030A LJIIIIZZ(Context context);

    039i<? extends UIContentAssem> LJIIIZ();

    void LJIIJ();

    Fragment LJIIJJI();

    039i<? extends 03e4> LJIIL();

    boolean LJIILIIL(C195606gM c195606gM);

    void LJIILJJIL(String str, boolean z);

    void LJIILL(int i, int i2);

    List<Aweme> LJIILLIIL(List<FollowFeed> list);

    int LJIIZILJ();

    int LJIJ(Fragment fragment);

    void R();

    boolean h2();

    void refreshComment(Fragment fragment);
}
