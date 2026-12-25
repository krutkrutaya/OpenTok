package com.bytedance.ies.ugc.aweme.commercialize.splash.service;

import X.02LM;
import X.02nn;
import X.04KG;
import X.04KI;
import X.04t9;
import X.05jz;
import X.05k0;
import X.05kN;
import X.06mP;
import X.0Aph;
import X.0Cbq;
import X.0ONf;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commercialize.splash.SplashAdManagerPreloadTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.RealTimeSplashTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.SplashBgInflate;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewPreloadJsonTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewPreloadTask;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface ISplashAdService {
    void LIZ(Context context, String str);

    Integer LIZIZ();

    04t9 LIZJ(02LM r1);

    void LIZLLL();

    Drawable LJ(Context context);

    View LJFF(ViewGroup viewGroup, Fragment fragment);

    void LJI(0ONf r1);

    void LJII(05k0 r1, long j);

    void LJIIIIZZ(04KI r1);

    Aweme LJIIIZ(String str);

    @06mP
    void LJIIJ();

    TopViewAdEventLogger LJIIJJI(Aweme aweme);

    void LJIIL(04KG r1);

    void LJIILIIL(Aweme aweme);

    int LJIILJJIL();

    boolean LJIILL();

    SplashAdManagerPreloadTask LJIILLIIL();

    String LJIIZILJ();

    SplashBgInflate LJIJ();

    void LJIJI(boolean z);

    boolean LJIJJ();

    void LJIJJLI(Context context, Aweme aweme);

    void LJIL(int i, String str, String str2, boolean z);

    boolean LJJ();

    void LJJI();

    @06mP
    void LJJIFFI();

    void LJJII();

    @06mP
    void LJJIII(Context context, List<? extends Aweme> list);

    void LJJIIJ();

    RealTimeSplashTask LJJIIJZLJL();

    Integer LJJIIZ();

    boolean LJJIIZI(02nn r1);

    Map<05jz<Long, Long>, Long> LJJIJ();

    void LJJIJIIJI();

    void LJJIJIIJIL(0Aph r1);

    void LJJIJIL();

    void LJJIJL();

    View LJJIJLIJ(View view);

    0Cbq LJJIL(Long l, String str);

    TopViewPreloadTask LJJIZ(List list);

    TopViewPreloadJsonTask LJJJ();

    05kN LJJJI();

    void LJJJIL(02LM r1);
}
