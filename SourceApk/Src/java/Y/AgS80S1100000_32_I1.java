package Y;

import X.0328;
import X.03Tx;
import X.03gY;
import X.03z4;
import X.10yn;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.otherpage.share.api.ShareMessageResponse;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AgS80S1100000_32_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    public AgS80S1100000_32_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object emit$0(AgS80S1100000_32_I1 agS80S1100000_32_I1, Object obj, 03z4 r5) {
        10yn r4 = (10yn) obj;
        boolean z = false;
        if (Intrinsics.LJI(r4.LIZ, agS80S1100000_32_I1.s0) && (r4.LIZIZ == 1 || r4.LIZ())) {
            z = true;
        }
        ((0328) agS80S1100000_32_I1.l1).LIZ(z);
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS80S1100000_32_I1 agS80S1100000_32_I1, Object obj, 03z4 r6) {
        ShareMessageResponse shareMessageResponse = (ShareMessageResponse) obj;
        if (shareMessageResponse.statusCode == 0 && 03Tx.LIZ(shareMessageResponse.dmMsgContent)) {
            ((TakoMultipleSelectVM) agS80S1100000_32_I1.l1).setState(new AwS116S1100000_32_I1(shareMessageResponse, agS80S1100000_32_I1.s0, 27));
        } else {
            ((TakoMultipleSelectVM) agS80S1100000_32_I1.l1).setState(AFwS216S0000000_32_I1.get$arr$(344));
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
