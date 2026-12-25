package com.ss.android.ugc.aweme.autofill;

import X.0ZU9;
import X.13eL;
import android.content.Context;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAdAutofillService {
    void LIZ(Context context, String str);

    boolean LIZIZ(AwemeRawAd awemeRawAd);

    void LIZJ(Context context, String str, boolean z);

    boolean LIZLLL();

    boolean LJ();

    void LJFF(String str);

    boolean LJI();

    void LJII(Context context, AwemeRawAd awemeRawAd);

    String LJIIIIZZ();

    String LJIIIZ();

    void LJIIJ(Context context, String str, String str2);

    n LJIIJJI();

    boolean LJIIL();

    boolean LJIILIIL();

    boolean LJIILJJIL();

    String LJIILL();

    void LJIILLIIL(13eL r1);

    JSONObject LJIIZILJ();

    void LJIJ(0ZU9 r1);

    void LJIJI(int i);

    void LJIJJ(View view, 13eL r2, Integer num, Integer num2, JSONObject jSONObject, boolean z, boolean z2, AwS550S0100000_29_I1 awS550S0100000_29_I1);

    void LJIJJLI(int i, AwemeRawAd awemeRawAd);

    void LJIL(int i, String str, Function1 function1, boolean z);

    void autofillEnable();
}
