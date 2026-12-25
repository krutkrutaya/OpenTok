package Y;

import X.02xm;
import X.06Lk;
import X.06Uh;
import X.C109550mKw;
import X.C109780mLt;
import X.C109810mLw;
import X.InterfaceC109790mLu;
import com.ss.android.ugc.aweme.voiceconversion.repo.VoiceConversionApi;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACallableS2S1101100_21_I1 implements Callable {
    public final int $t;
    public int i2;
    public long j3;
    public Object l1;
    public String s0;

    public ACallableS2S1101100_21_I1(C109550mKw c109550mKw, String str, long j, int i) {
        this.$t = i;
        this.l1 = c109550mKw;
        this.s0 = str;
        this.i2 = 20;
        this.j3 = j;
    }

    public ACallableS2S1101100_21_I1(String str, long j, C109780mLt c109780mLt, int i, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.j3 = j;
        this.l1 = c109780mLt;
        this.i2 = i;
    }

    public static final Object call$0(ACallableS2S1101100_21_I1 aCallableS2S1101100_21_I1) throws ExecutionException, InterruptedException {
        02xm.LIZ("VoiceConversionDetailAwemeModel@b4c.fetchList$3$1");
        Object obj = ((VoiceConversionApi) ((C109550mKw) aCallableS2S1101100_21_I1.l1).LL.getValue()).getVoiceDetailsVideoListFuture(aCallableS2S1101100_21_I1.s0, Long.valueOf(aCallableS2S1101100_21_I1.i2), Long.valueOf(aCallableS2S1101100_21_I1.j3)).get();
        02xm.LIZIZ("VoiceConversionDetailAwemeModel@b4c.fetchList$3$1");
        return obj;
    }

    public static final Object call$1(ACallableS2S1101100_21_I1 aCallableS2S1101100_21_I1) throws ExecutionException, InterruptedException {
        02xm.LIZ("MovieAwemeModel@eaa7.fetchList$1");
        String str = C109810mLw.LIZ;
        String str2 = aCallableS2S1101100_21_I1.s0;
        long j = aCallableS2S1101100_21_I1.j3;
        int i = ((C109780mLt) aCallableS2S1101100_21_I1.l1).LL == 20 ? 1 : 2;
        int i2 = aCallableS2S1101100_21_I1.i2;
        06Lk r1 = 06Uh.LIZLLL().LIZ(C109810mLw.LIZ);
        Object obj = ((InterfaceC109790mLu) (r1 != null ? r1.create(InterfaceC109790mLu.class) : null)).LIZIZ(str2, j, i, i2).get();
        02xm.LIZIZ("MovieAwemeModel@eaa7.fetchList$1");
        return obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
