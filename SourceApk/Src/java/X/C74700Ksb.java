package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.experiment.RecUserReverseMUFConfig;
import com.ss.android.ugc.aweme.relation.experiment.ReverseMufConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0Ksb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74700Ksb {
    public static final RecUserReverseMUFConfig LIZ = new RecUserReverseMUFConfig(new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{false, false}, new int[]{20, 10000}), new ReverseMufConfig(new boolean[]{true, true}, new int[]{20, 10000}));

    public static RecUserReverseMUFConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        RecUserReverseMUFConfig recUserReverseMUFConfig = LIZ;
        RecUserReverseMUFConfig recUserReverseMUFConfig2 = (RecUserReverseMUFConfig) mVarLJIIIZ.LJIJI(RecUserReverseMUFConfig.class, recUserReverseMUFConfig, "disable_user_recommend_muf", false);
        return recUserReverseMUFConfig2 != null ? recUserReverseMUFConfig2 : recUserReverseMUFConfig;
    }

    public static boolean LIZIZ(ReverseMufConfig reverseMufConfig) {
        Object next;
        if (reverseMufConfig == null) {
            return false;
        }
        List listLJLL = 03BU.LJLL(reverseMufConfig.disable);
        List listLJLJL = 03BU.LJLJL(reverseMufConfig.mufUpperBounds);
        if (listLJLL.size() != listLJLJL.size()) {
            return false;
        }
        Iterator it = ((ArrayList) 03SI.LLILLIZIL(listLJLL, listLJLJL)).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Pair pair = (Pair) next;
            User curUser = 03j7.LJFF().getCurUser();
            if ((curUser != null ? curUser.getFriendCount() : 0) <= ((Number) pair.getSecond()).intValue()) {
                break;
            }
        }
        Pair pair2 = (Pair) next;
        if (pair2 != null) {
            return ((Boolean) pair2.getFirst()).booleanValue();
        }
        return false;
    }
}
