package com.ss.android.ugc.aweme.friends.service;

import X.02LM;
import X.039i;
import X.03D3;
import X.03e4;
import X.04JI;
import X.07gb;
import X.0A3P;
import X.0AN8;
import X.0ANE;
import X.0JSc;
import X.0VCq;
import X.14IZ;
import X.C1M0N;
import X.C213706jH;
import X.InterfaceC114706Kb;
import X.InterfaceC214106jL;
import X.InterfaceC233106mP;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.friends.model.ShortenUrlModel;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IFriendsService {
    0JSc LIZ();

    RelationService LIZIZ();

    03D3<ShortenUrlModel> LIZJ(String str);

    Intent LIZLLL(Activity activity);

    @InterfaceC233106mP
    void LJ(String str);

    07gb LJFF();

    void LJI();

    void LJII(String str);

    boolean LJIIIIZZ(Activity activity);

    InterfaceC114706Kb LJIIIZ(02LM r1);

    void LJIIJ();

    InterfaceC214106jL LJIIJJI(Fragment fragment, HomePageDataViewModel homePageDataViewModel, C213706jH c213706jH);

    @InterfaceC233106mP
    boolean LJIIL();

    Fragment LJIILIIL(C1M0N c1m0n, MufPageTrackInfo mufPageTrackInfo, int i, Function0<Unit> function0);

    ISocialFriendsService LJIILJJIL();

    void LJIILL();

    void LJIILLIIL();

    14IZ LJIIZILJ();

    @InterfaceC233106mP
    void LJIJ(String str, String str2, String str3);

    Intent LJIJI(Context context, int i);

    void LJIJJ(String str, Map map);

    boolean LJIJJLI();

    04JI LJIL();

    boolean LJJ();

    0A3P LJJI();

    0ANE LJJIFFI();

    0AN8 LJJII();

    039i<? extends 03e4> LJJIII();

    void LJJIIJ(String str, boolean z);

    boolean LJJIIJZLJL(User user);

    0VCq LJJIIZ(String str, LifecycleOwner lifecycleOwner);

    void LJJIIZI(boolean z);

    04JI LJJIJ();
}
