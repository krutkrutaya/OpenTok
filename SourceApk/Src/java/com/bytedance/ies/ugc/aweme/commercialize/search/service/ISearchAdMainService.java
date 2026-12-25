package com.bytedance.ies.ugc.aweme.commercialize.search.service;

import X.03LW;
import X.0RMT;
import X.0RZT;
import X.0Rkf;
import X.1AuD;
import X.1AuL;
import X.1AuM;
import X.1AvU;
import X.1AvW;
import X.1AvX;
import X.1Avj;
import X.1Avs;
import X.1Avv;
import X.1Aw1;
import X.1Awk;
import X.1Awu;
import X.1AyO;
import X.1Ayp;
import X.1B25;
import X.1B2J;
import X.1BCp;
import X.1BHK;
import X.1ZHN;
import X.C09cD;
import X.C1RN9;
import X.C1RNF;
import X.C273911ROl;
import X.C273921ROm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISearchAdMainService {
    boolean LIZ();

    1AuD LIZIZ(1AyO r1);

    03LW LIZJ(Aweme aweme);

    void LIZLLL(Context context, Aweme aweme, String str);

    boolean LJ(Aweme aweme, String str);

    void LJFF(Aweme aweme, String str);

    View LJI(Context context, ViewGroup viewGroup, Aweme aweme, 1BCp r4);

    0Rkf LJII();

    void LJIIIIZZ(Aweme aweme, Object obj);

    void LJIIIZ(String str, String str2, C273921ROm c273921ROm, C273911ROl c273911ROl);

    1Avv LJIIJ(1Ayp r1);

    1AuL LJIIJJI(Context context, Aweme aweme);

    boolean LJIIL();

    boolean LJIILIIL(Context context, Aweme aweme, String str, String str2, int i, String str3, String str4);

    void LJIILJJIL(Aweme aweme);

    1BCp LJIILL(Aweme aweme);

    1AvU LJIILLIIL(Context context, Aweme aweme, 1AvX r3, 1AvW r4);

    View LJIIZILJ(String str, ViewGroup viewGroup, 1B25 r3);

    C09cD LJIJ();

    1ZHN LJIJI(Context context, AIAdCardStruct aIAdCardStruct, 1Aw1 r3);

    1AuM LJIJJ(Context context, Aweme aweme);

    View LJIJJLI(AwemeRawAd awemeRawAd, ViewGroup viewGroup, 1B25 r3);

    1Awu LJIL(1Awk r1);

    boolean LJJ();

    boolean LJJI(Context context, Aweme aweme, String str, String str2);

    C1RNF LJJIFFI(C1RN9 c1rn9);

    void LJJII(Aweme aweme, String str);

    boolean LJJIII(Aweme aweme);

    1Avs LJJIIJ(1BHK r1);

    1Avj LJJIIJZLJL(Aweme aweme, Context context, 1B2J r3, Function0<0RMT> function0);

    List<Aweme> LJJIIZ(List<? extends Map<?, ?>> list);

    void LJJIIZI(Context context, Aweme aweme, int i);

    0RZT LJJIJ();

    boolean LJJIJIIJI(Context context, Fragment fragment);
}
