package com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol;

import X.00Jo;
import X.030D;
import X.030F;
import X.C155030b55;
import X.InterfaceC154960b4y;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class LiveRecordingsRoomDatabaseAdapter extends 00Jo {
    public static final C155030b55 LL = new Object() { // from class: X.0b55
    };
    public static LiveRecordingsRoomDatabaseAdapter LLJJIJI;
    public static String LLJJIJIIJIL;

    public final synchronized void LIZ(long j) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(LLJJIJI != null ? LIZIZ().LIZIZ(j) : 0);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            num.intValue();
        }
    }

    public abstract InterfaceC154960b4y LIZIZ();
}
