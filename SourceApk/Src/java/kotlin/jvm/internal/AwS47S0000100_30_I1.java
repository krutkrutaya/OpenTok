package kotlin.jvm.internal;

import X.02zD;
import X.0AH5;
import X.C15XD;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS47S0000100_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S0000100_30_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS47S0000100_30_I1 awS47S0000100_30_I1) {
        return Boolean.valueOf(C15XD.LIZIZ(awS47S0000100_30_I1.j0, true));
    }

    public static final Object invoke$1(AwS47S0000100_30_I1 awS47S0000100_30_I1) {
        0AH5.LIZ().getClass();
        return ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).requestOffliveInviteInfo(2, awS47S0000100_30_I1.j0).LJJJI();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
