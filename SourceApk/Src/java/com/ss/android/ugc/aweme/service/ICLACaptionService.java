package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.0BC6;
import X.C0278039j;
import X.C15BK;
import X.C15CQ;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.network.CaptionNetworkPartner;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ICLACaptionService {
    CaptionNetworkPartner LIZ();

    boolean LIZIZ(Aweme aweme);

    boolean LIZJ(Aweme aweme);

    C0278039j LIZLLL();

    0BC6 LJ(Aweme aweme);

    void LJFF(C15BK c15bk, boolean z);

    void LJI(String str, String str2, C15CQ c15cq, 02LM r4);

    C0278039j LJII();

    void LJIIIIZZ(Aweme aweme);

    int LJIIIZ(Aweme aweme);

    CaptionModel LJIIJ(Aweme aweme, String str, CaptionModel captionModel);

    void LJIIJJI(02LM r1, Aweme aweme, String str, C15CQ c15cq);

    void LJIIL(Context context, String str, C15CQ c15cq, Aweme aweme, boolean z, Long l);

    boolean U4(Aweme aweme);
}
