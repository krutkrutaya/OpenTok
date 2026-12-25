package com.ss.android.ugc.aweme.account.eventtracking;

import X.02y8;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.InterfaceC2444610Ip;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SmsRetrieverGoogleAvailabilityEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public SmsRetrieverGoogleAvailabilityEvent() {
        super("sms_retriever_google_availability");
        this.LJII = 02y8.LJ(new Pair("availability", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(Integer.TYPE)), (InterfaceC2444610Ip) null, false)));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
