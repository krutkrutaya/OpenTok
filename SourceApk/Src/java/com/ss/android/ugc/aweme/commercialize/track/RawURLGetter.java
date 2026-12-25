package com.ss.android.ugc.aweme.commercialize.track;

import X.010K;
import X.010Q;
import X.02yS;
import X.02zF;
import X.02zH;
import X.06FZ;
import X.06qh;
import X.06t0;
import X.06uh;
import X.06vA;
import X.06yr;
import X.C1QST;
import Y.ACallableS58S1100000_39_I1;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RawURLGetter {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(93));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(120));

    public interface RawUrlApi {
        @06yr("vas_ad_track")
        @06t0
        @06qh({"x-tt-dataflow-id: 671089410"})
        ListenableFuture<String> doGet(@06vA String str, @06uh List<06FZ> list);
    }

    public static final void LIZ(String str, C1QST c1qst) {
        010Q.LIZIZ(new ACallableS58S1100000_39_I1(c1qst, str, 1), 02yS.LIZLLL(), (010K) null);
    }
}
