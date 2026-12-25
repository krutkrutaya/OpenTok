package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0ARJ;
import X.C03C7;
import X.C195771JVy;
import X.C195781JVz;
import X.C1JUK;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import webcast.api.battle.BattleLeaveLinkmicResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S1210100_36_I1 implements C03C7 {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public AfS0S1210100_36_I1(Object obj, long j, boolean z, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.j4 = j;
        this.z3 = z;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS0S1210100_36_I1 afS0S1210100_36_I1, Object obj) throws JSONException {
        BattleLeaveLinkmicResponse.ResponseData responseData;
        02xm.LIZ("TwoMatchMatchingCoordinator@caf2.requestLinkMicLeaveApi$leaveDispose$1");
        0ARJ<BattleLeaveLinkmicResponse.ResponseData> r10 = (0ARJ) obj;
        ((C195771JVy) afS0S1210100_36_I1.l1).LJ = false;
        C1JUK.LIZ.LJJLJLI(afS0S1210100_36_I1.j4, afS0S1210100_36_I1.z3, afS0S1210100_36_I1.s0, r10);
        Map map = (r10 == null || (responseData = (BattleLeaveLinkmicResponse.ResponseData) ((BaseResponse) r10).data) == null) ? null : responseData.teamBattleResult;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish, battleResult = ");
        sbLIZ.append(map);
        06Q7.LJIIIZ("TwoMatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS0S1210100_36_I1.l2;
        if (function1 != null) {
            function1.invoke(r10 != null ? ((BaseResponse) r10).data : null);
        }
        02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.requestLinkMicLeaveApi$leaveDispose$1");
    }

    public static final void accept$1(AfS0S1210100_36_I1 afS0S1210100_36_I1, Object obj) throws JSONException {
        BattleLeaveLinkmicResponse.ResponseData responseData;
        02xm.LIZ("MatchMatchingCoordinator@f28c.requestLinkMicLeaveApi$leaveDispose$1");
        0ARJ<BattleLeaveLinkmicResponse.ResponseData> r10 = (0ARJ) obj;
        ((C195781JVz) afS0S1210100_36_I1.l1).LJI = false;
        C1JUK.LIZ.LJJLJLI(afS0S1210100_36_I1.j4, afS0S1210100_36_I1.z3, afS0S1210100_36_I1.s0, r10);
        Map map = (r10 == null || (responseData = (BattleLeaveLinkmicResponse.ResponseData) ((BaseResponse) r10).data) == null) ? null : responseData.teamBattleResult;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish, battleResult = ");
        sbLIZ.append(map);
        06Q7.LJIIIZ("MatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS0S1210100_36_I1.l2;
        if (function1 != null) {
            function1.invoke(r10 != null ? ((BaseResponse) r10).data : null);
        }
        02xm.LIZIZ("MatchMatchingCoordinator@f28c.requestLinkMicLeaveApi$leaveDispose$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
