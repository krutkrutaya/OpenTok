package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Arrays;
import kotlin.jvm.internal.AwS1S0102100_41_I1;
import kotlin.jvm.internal.AwS2S0001100_41_I1;
import kotlin.jvm.internal.AwS37S0001000_41_I1;
import kotlin.jvm.internal.AwS41S0102000_41_I1;

/* renamed from: X.1V1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V1Q extends C0B1E implements 0HjS {
    public final C0B87<?>[] LIZ;

    public C1V1Q(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new C0B87[0];
    }

    public final void LIZIZ(AwemeRawAd awemeRawAd, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LIZIZ, awemeRawAd, new AwS41S0102000_41_I1(i, i2, aweme, 1));
    }

    public final void LIZJ(AwemeRawAd awemeRawAd, long j, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LJIIIIZZ, awemeRawAd, new AwS1S0102100_41_I1(aweme, j, i, i2, 6));
    }

    public final void LIZLLL(AwemeRawAd awemeRawAd, long j, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LIZLLL, awemeRawAd, new AwS1S0102100_41_I1(aweme, j, i, i2, 0));
    }

    public final void LJIIZILJ(AwemeRawAd awemeRawAd, long j, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LIZJ, awemeRawAd, new AwS1S0102100_41_I1(aweme, j, i, i2, 3));
    }

    public final void LJIJ(AwemeRawAd awemeRawAd, long j, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LJII, awemeRawAd, new AwS1S0102100_41_I1(aweme, j, i, i2, 2));
    }

    public final void LJIJI(AwemeRawAd awemeRawAd, long j, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LJ, awemeRawAd, new AwS1S0102100_41_I1(aweme, j, i, i2, 5));
    }

    public final void LJIJJLI(AwemeRawAd awemeRawAd, long j, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LJI, awemeRawAd, new AwS1S0102100_41_I1(aweme, j, i, i2, 1));
    }

    public final void LJJIFFI(AwemeRawAd awemeRawAd, long j, int i, int i2, Aweme aweme) {
        C1V1R.LIZ.getClass();
        logAd(C1V1R.LJFF, awemeRawAd, new AwS1S0102100_41_I1(aweme, j, i, i2, 4));
    }

    public final void LJJIIZ(int i, long j, AwemeRawAd awemeRawAd, String str) {
        C1V1R c1v1r = C1V1R.LIZ;
        c1v1r.getClass();
        C1V1P.LIZ.getClass();
        logAd(05x6.LIZLLL(str, "page_leave", new 05jz[]{c1v1r.LJI(new 05jz[]{C1V1P.LIZIZ, C1V1P.LJ})}), awemeRawAd, new AwS2S0001100_41_I1(j, i, 1));
    }

    public final void LJJIIZI(int i, long j, AwemeRawAd awemeRawAd, String str) {
        C1V1R c1v1r = C1V1R.LIZ;
        c1v1r.getClass();
        C1V1P.LIZ.getClass();
        logAd(05x6.LIZLLL(str, "page_quit", new 05jz[]{c1v1r.LJI(new 05jz[]{C1V1P.LIZIZ, C1V1P.LJ})}), awemeRawAd, new AwS2S0001100_41_I1(j, i, 2));
    }

    public final void LJJIJ(AwemeRawAd awemeRawAd, String str, String str2, int i) {
        C1V1R c1v1r = C1V1R.LIZ;
        c1v1r.getClass();
        C1V1P.LIZ.getClass();
        logAd(05x6.LIZJ(str, "user_click", str2, new 05jz[]{c1v1r.LJI(new 05jz[]{C1V1P.LIZLLL})}), awemeRawAd, new AwS37S0001000_41_I1(i, 8));
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
