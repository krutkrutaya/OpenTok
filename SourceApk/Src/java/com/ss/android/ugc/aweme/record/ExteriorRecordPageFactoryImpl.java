package com.ss.android.ugc.aweme.record;

import X.0JGm;
import X.0nCr;
import X.0oGo;
import X.0x1w;
import X.0x7w;
import X.C018V;
import X.C018Y;
import X.C018Z;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactory;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;
import com.ss.android.ugc.aweme.shortvideo.z2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ExteriorRecordPageFactoryImpl implements ExteriorRecordPageFactory {
    public static volatile /* synthetic */ ExteriorRecordPageFactoryImpl LIZ;

    public static /* synthetic */ ExteriorRecordPageFactoryImpl LIZIZ() {
        ExteriorRecordPageFactoryImpl exteriorRecordPageFactoryImpl;
        ExteriorRecordPageFactoryImpl exteriorRecordPageFactoryImpl2 = LIZ;
        if (exteriorRecordPageFactoryImpl2 != null) {
            return exteriorRecordPageFactoryImpl2;
        }
        synchronized (ExteriorRecordPageFactoryImpl.class) {
            exteriorRecordPageFactoryImpl = LIZ;
            if (exteriorRecordPageFactoryImpl == null) {
                exteriorRecordPageFactoryImpl = new ExteriorRecordPageFactoryImpl();
                LIZ = exteriorRecordPageFactoryImpl;
            }
        }
        return exteriorRecordPageFactoryImpl;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactory
    public final void LIZ(0JGm r4, OptionalComponents optionalComponents) {
        C018Y.LIZIZ(r4, new 0oGo());
        C018V.LIZ(r4, "ExteriorRecordPageFactoryImpl", new 0x7w(r4, optionalComponents, C018Z.LIZ(r4, "ExteriorRecordPageFactoryImpl", true, new 0x1w(optionalComponents, (z2) r4, r4, this)), r4));
        0nCr.LIZ("record_planc", C018V.LJ(r4));
    }
}
