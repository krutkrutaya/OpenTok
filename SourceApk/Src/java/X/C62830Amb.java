package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0Amb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62830Amb {
    public static final int LIZ(Aweme aweme) {
        Integer numValueOf;
        Object objOpt;
        String string;
        Integer numLJIIJJI;
        String transParams = aweme.getTransParams();
        if (transParams == null || transParams.length() <= 0) {
            return 0;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(transParams).optJSONObject("ansaParam");
            numValueOf = Integer.valueOf((jSONObjectOptJSONObject == null || (objOpt = jSONObjectOptJSONObject.opt("slate_group_type")) == null || (string = objOpt.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 0 : numLJIIJJI.intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public static final long LIZIZ(Aweme aweme) {
        Long l;
        AwemeBizData awemeBizData;
        AwemeBizData awemeBizData2;
        ConcurrentHashMap transientBizFields = aweme.getTransientBizFields();
        Object obj = null;
        Object obj2 = (transientBizFields == null || (awemeBizData2 = (AwemeBizData) transientBizFields.get("liveHeadCommendTimeGap")) == null) ? null : awemeBizData2.fieldData;
        if (!(obj2 instanceof Long)) {
            obj2 = null;
        }
        Long l2 = (Long) obj2;
        Long l3 = l2 != null ? l2 : -1L;
        long j = 0;
        if (l3.longValue() >= 0) {
            return l3.longValue();
        }
        long clientAcceptanceTime = AwemeBizExtKt.getClientAcceptanceTime(aweme);
        if (clientAcceptanceTime > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - clientAcceptanceTime;
            if (jCurrentTimeMillis >= 0) {
                j = jCurrentTimeMillis;
            }
        }
        ConcurrentHashMap transientBizFields2 = aweme.getTransientBizFields();
        if (transientBizFields2 != null && (awemeBizData = (AwemeBizData) transientBizFields2.putIfAbsent("liveHeadCommendTimeGap", new AwemeBizData(false, false, false, Long.valueOf(j)))) != null) {
            obj = awemeBizData.fieldData;
        }
        return (!(obj instanceof Long) || (l = (Long) obj) == null) ? j : l.longValue();
    }

    public static final void LIZJ(Aweme aweme, long j) {
        User author = aweme.getAuthor();
        if (author != null) {
            long j2 = author.roomId;
            if (j < 0) {
                j = 0;
            }
            if (j2 < 0) {
                j2 = 0;
            }
            if (j == j2) {
                return;
            }
            Boolean bool = Boolean.TRUE;
            ConcurrentHashMap transientBizFields = aweme.getTransientBizFields();
            if (transientBizFields != null) {
                transientBizFields.put("hasLiveHeadStatusChanged", new AwemeBizData(false, false, false, bool));
            }
            Boolean bool2 = Boolean.FALSE;
            ConcurrentHashMap transientBizFields2 = aweme.getTransientBizFields();
            if (transientBizFields2 != null) {
                transientBizFields2.put("hasReportedLiveHeadStatusChangeDraw", new AwemeBizData(false, false, false, bool2));
            }
        }
    }

    public static final boolean LIZLLL(Aweme aweme) {
        AwemeBizData awemeBizData;
        AwemeBizData awemeBizData2;
        Boolean bool = Boolean.FALSE;
        ConcurrentHashMap transientBizFields = aweme.getTransientBizFields();
        Object obj = (transientBizFields == null || (awemeBizData2 = (AwemeBizData) transientBizFields.get("hasLiveHeadStatusChanged")) == null) ? null : awemeBizData2.fieldData;
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        Boolean bool2 = (Boolean) obj;
        if (bool2 == null) {
            bool2 = bool;
        }
        if (!bool2.booleanValue()) {
            return false;
        }
        ConcurrentHashMap transientBizFields2 = aweme.getTransientBizFields();
        Object obj2 = (transientBizFields2 == null || (awemeBizData = (AwemeBizData) transientBizFields2.get("hasReportedLiveHeadStatusChangeDraw")) == null) ? null : awemeBizData.fieldData;
        Boolean bool3 = (Boolean) (obj2 instanceof Boolean ? obj2 : null);
        if (bool3 != null) {
            bool = bool3;
        }
        if (bool.booleanValue()) {
            return false;
        }
        boolean z = 1ejX.LIZ;
        return 1ejX.LIZ && aweme.getAuthor() != null;
    }
}
