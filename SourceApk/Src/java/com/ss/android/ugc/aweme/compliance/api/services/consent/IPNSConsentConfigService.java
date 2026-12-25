package com.ss.android.ugc.aweme.compliance.api.services.consent;

import X.14Va;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentBoxConfig;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.KRConsentConfig;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IPNSConsentConfigService {
    void LIZ(String str, Function1 function1);

    CharSequence LIZIZ(Context context, ConsentBoxConfig consentBoxConfig, String str, int i);

    CharSequence LIZJ(Context context, TextWithInlineLink textWithInlineLink, String str, int i, int i2, 14Va r6);

    CharSequence LIZLLL(Context context, TextWithInlineLink textWithInlineLink, String str, int i);

    TextWithInlineLink LJ();

    Boolean LJFF();

    TextWithInlineLink LJI();

    ConsentBoxConfig LJII();

    TextWithInlineLink LJIIIIZZ();

    void LJIIIZ();

    void LJIIJ(String str);

    ConsentBoxConfig LJIIJJI();

    void LJIIL(String str);

    KRConsentConfig LJIILIIL();

    TextWithInlineLink LJIILJJIL();
}
