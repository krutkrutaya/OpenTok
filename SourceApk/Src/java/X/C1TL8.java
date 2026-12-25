package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.comment.poll.repository.CancelVoteRequest;
import com.ss.android.ugc.aweme.comment.poll.repository.CastVoteRequest;
import com.ss.android.ugc.aweme.comment.poll.repository.CreatePollRequest;
import com.ss.android.ugc.aweme.comment.poll.repository.DeletePollRequest;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1TL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TL8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(87));

    public static Object LIZ(CancelVoteRequest cancelVoteRequest, 0lJZ r5) {
        C1TL7 c1tl7 = (C1TL7) LIZ.getValue();
        String str = cancelVoteRequest.itemId;
        if (str == null) {
            str = "";
        }
        String str2 = cancelVoteRequest.pollId;
        String str3 = str2 != null ? str2 : "";
        Integer num = cancelVoteRequest.optionIndex;
        return c1tl7.LIZIZ(str, str3, num != null ? num.intValue() : 0, r5);
    }

    public static Object LIZIZ(CastVoteRequest castVoteRequest, 0lJa r5) {
        C1TL7 c1tl7 = (C1TL7) LIZ.getValue();
        String str = castVoteRequest.itemId;
        if (str == null) {
            str = "";
        }
        String str2 = castVoteRequest.pollId;
        String str3 = str2 != null ? str2 : "";
        Integer num = castVoteRequest.optionIndex;
        return c1tl7.LIZJ(str, str3, num != null ? num.intValue() : 0, r5);
    }

    public static Object LIZJ(CreatePollRequest createPollRequest, 0lJX r8) {
        Gson gson = 03hx.LIZ().getGson();
        C1TL7 c1tl7 = (C1TL7) LIZ.getValue();
        String str = createPollRequest.itemId;
        if (str == null) {
            str = "";
        }
        String str2 = createPollRequest.title;
        if (str2 == null) {
            str2 = "";
        }
        03FD r0 = createPollRequest.pollOptionList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        String json = GsonProtectorUtils.toJson(gson, r0);
        Long l = createPollRequest.expireTime;
        return c1tl7.LIZ(str, str2, json, l != null ? l.longValue() : 0L, r8);
    }

    public static Object LIZLLL(DeletePollRequest deletePollRequest, 0lJY r5) {
        C1TL7 c1tl7 = (C1TL7) LIZ.getValue();
        String str = deletePollRequest.pollId;
        if (str == null) {
            str = "";
        }
        String str2 = deletePollRequest.itemId;
        return c1tl7.LIZLLL(str, str2 != null ? str2 : "", r5);
    }
}
