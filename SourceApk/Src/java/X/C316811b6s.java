package X;

import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.jvm.internal.AwS12S1010000_44_I1;

/* renamed from: X.1b6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316811b6s implements 13ZL {
    public final /* synthetic */ 0GC6 LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C316811b6s(0GC6 r1, String str, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final void LIZIZ() {
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(this.LIZ);
        05vu r5 = C316871b6y.LIZ;
        0GC6 r0 = this.LIZ;
        adWebEventLogger.logAd(r5, r0 != null ? r0.getAwemeRawAd() : null, new AwS12S1010000_44_I1(this.LIZIZ, this.LIZJ, 2));
    }

    public final void LJJJJLI(String str) {
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(this.LIZ);
        05vu r4 = C316851b6w.LIZ;
        0GC6 r0 = this.LIZ;
        adWebEventLogger.logAd(r4, r0 != null ? r0.getAwemeRawAd() : null, new AwS12S1010000_44_I1(this.LIZIZ, str, 1));
    }
}
