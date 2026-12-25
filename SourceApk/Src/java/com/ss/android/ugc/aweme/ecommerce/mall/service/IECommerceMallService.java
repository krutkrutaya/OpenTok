package com.ss.android.ugc.aweme.ecommerce.mall.service;

import X.02LM;
import X.030A;
import X.039i;
import X.03dv;
import X.03e4;
import X.0Bzj;
import X.0P9B;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.searchentrance.ECMiddleEntranceData;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IECommerceMallService {
    Object LIZIZ();

    void LIZJ();

    boolean LIZLLL();

    void LJ();

    030A LJFF();

    Uri LJI(String str, String str2, Number number, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10);

    PriorityProtocol LJII();

    039i<? extends 03e4> LJIIIIZZ();

    030A LJIIIZ();

    View LJIIJ(02LM r1);

    0Bzj LJIIJJI(Fragment fragment);

    void LJIIL();

    List<IInterceptor> LJIILIIL();

    boolean LJIILJJIL();

    String LJIILL(String str, String str2);

    Object LJIILLIIL();

    Object LJIIZILJ();

    TuxIconView LJIJ(02LM r1);

    void LJIJI(Context context, ECMiddleEntranceData eCMiddleEntranceData, 0Bzj r3);

    String LJIJJ(String str);

    void LJIJJLI(boolean z);

    String LJIL();

    void LJJ(n nVar, String str);

    boolean LJJI();

    boolean LJJIFFI();

    ReusedUIContentAssem<? extends 03dv> LJJII();

    boolean LJJIII();

    boolean LJJIIJ();

    int LJJIIJZLJL(Integer num);

    void LJJIIZ(boolean z);

    boolean LJJIIZI();

    String LJJIJ();

    boolean hitTopTabExpExperiment();

    void onAnchorPanelClose(0P9B r1);

    void onAnchorPanelOpen(0P9B r1);

    void onEcOrderSubmit();

    boolean shouldShowMall2TabOrTopTab();

    boolean shouldShowMallTab();

    boolean shouldShowMallTopTab();
}
