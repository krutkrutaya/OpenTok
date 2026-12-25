package X;

import Y.AfS32S0100100_44_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.aigc.AIGCApi;

/* renamed from: X.1abJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297241abJ extends 1O9K {
    public final AIGCApi LLJJIJI;
    public final String LLJJIJIIJIL;

    public C297241abJ(AIGCApi aIGCApi, String str) {
        super(aIGCApi);
        this.LLJJIJI = aIGCApi;
        this.LLJJIJIIJIL = str;
    }

    public void start() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        1GqU.LIZ(1Hh4.AIGC_NET_GEN_MORE, 1EqP.START, (Long) null, (String) null, (String) null, (String) null, 60);
        AIGCApi aIGCApi = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        aIGCApi.getClass();
        C297221abH.LIZ().generateMore(str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS32S0100100_44_I1(jElapsedRealtime, this, 0), new AfS32S0100100_44_I1(jElapsedRealtime, this, 1));
        ((03LW) ((1O9K) this).LL.getValue()).start();
    }
}
