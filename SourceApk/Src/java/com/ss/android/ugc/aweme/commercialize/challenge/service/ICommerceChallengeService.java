package com.ss.android.ugc.aweme.commercialize.challenge.service;

import X.038Y;
import X.C1V6N;
import X.C265461Qwc;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.SpannableString;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ICommerceChallengeService {
    C1V6N LIZ();

    void LIZIZ(int i);

    LinkedHashMap<String, Bitmap> LIZLLL();

    void LJFF(String str, String str2);

    void LJI();

    void LJII(Challenge challenge);

    void LJIIIIZZ(C265461Qwc c265461Qwc);

    void LJIIIZ(String str, String str2);

    void LJIIJ(Uri uri, String str);

    void LJIIJJI(String str, String str2);

    UrlModel LJIIL(String str, boolean z, boolean z2);

    void LJIILIIL();

    void LJIILJJIL(TextView textView, Aweme aweme, SpannableString spannableString);

    boolean LJIILL(String str);

    boolean LJIILLIIL(Challenge challenge);

    boolean LJIIZILJ(Challenge challenge);

    boolean LJIJ(String str, boolean z, TextView textView, boolean z2, String str2);

    void LJIJI(TextExtraStruct textExtraStruct);

    void LJIJJ(int i, Aweme aweme, String str, 038Y<? super Integer, ? super Integer, Object, Unit> r4);

    boolean LJIJJLI(String str, UrlModel urlModel, SpannableString spannableString, TextView textView, String str2);

    Aweme LJIL(Aweme aweme);

    void LJJ(String str);
}
