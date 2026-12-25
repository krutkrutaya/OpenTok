package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.0kqi;
import X.0kqp;
import X.0lIi;
import X.0lIj;
import X.0lbz;
import X.0lc0;
import X.0lc1;
import X.C122700JpM;
import X.EnumC125210JtP;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface MiniDramaHostService {
    public static final C122700JpM LIZ = C122700JpM.LIZ;

    <T> T LIZ(Class<T> cls);

    void LIZIZ();

    void LIZJ(Context context, String str);

    boolean LIZLLL();

    void LJ(String str, 0lbz r2, 0lc0 r3, 0lc1 r4, Integer num, Integer num2);

    Map<EnumC125210JtP, Integer> LJFF();

    void LJI(Context context, Aweme aweme, String str);

    void LJII(0lIi r1);

    boolean LJIIIIZZ();

    boolean LJIIIZ(Activity activity);

    void LJIIJ(AwS511S0100000_21_I1 awS511S0100000_21_I1);

    void LJIIJJI(0lIj r1);

    void LJIIL();

    Aweme LJIILIIL();

    void LJIILJJIL(Context context);

    void LJIILL(AwS511S0100000_21_I1 awS511S0100000_21_I1);

    void LJIILLIIL(02LM r1);

    TuxSheet LJIIZILJ(FragmentManager fragmentManager, 0kqp r2, 0kqi r3);

    void LJIJ();

    boolean LJIJI();

    int LJIJJ(String str);

    void LJIJJLI(0lIj r1);

    Gson getGson();
}
