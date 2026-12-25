package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.Map;

/* renamed from: X.1Jeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198881Jeq {
    public static final boolean LIZ(0RXi r3, Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> map) {
        MultiMatchPrepareResponse.MatchGameplayPermission matchGameplayPermission;
        return (r3 == 0RXi.MATCH_TYPE_INDIVIDUAL || !LIZIZ(r3) || map == null || (matchGameplayPermission = map.get(2L)) == null || matchGameplayPermission.blockReason != 0) ? false : true;
    }

    public static final boolean LIZIZ(0RXi r1) {
        return (r1.isTakeTheStage() || r1.isCatchBeans()) ? false : true;
    }
}
