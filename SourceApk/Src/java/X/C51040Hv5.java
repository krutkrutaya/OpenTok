package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Hv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51040Hv5 {
    public static final List<String> LIZ = Collections.singletonList("smart_reply");

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0FUH LIZ(FilterTabType filterTabType) throws 09uT {
        switch (C1S5T.LIZ[filterTabType.ordinal()]) {
            case 1:
                return 0FUH.ALL;
            case 2:
                return 0FUH.PRIMARY;
            case 3:
                return 0FUH.FOLLOWING;
            case 4:
                return 0FUH.CREATOR;
            case 5:
                return 0FUH.BUSINESS;
            case 6:
                return 0FUH.LONG_TIME_FOLLOWER;
            case 7:
                return 0FUH.SUBSCRIBER;
            case 8:
                return 0FUH.WITH_MUTUAL_FRIEND;
            case 9:
                return 0FUH.HIGH_LEVEL_MEMBER;
            case 10:
                return 0FUH.ONE_WAY_FOLLOWER;
            case 11:
                return 0FUH.UNREAD;
            case 12:
                return 0FUH.NOT_REPLIED;
            case 13:
                return 0FUH.STARRED;
            case 14:
                return 0FUH.SPAM;
            case 15:
                return 0FUH.ALL_FOR_BUSINESS;
            case 16:
                return 0FUH.LEAD;
            case 17:
                return 0FUH.AD;
            case 18:
                return 0FUH.BUYER;
            case 19:
                return 0FUH.SERVICE_PLUS;
            case 20:
            case 21:
            case 22:
            case 23:
                return 0FUH.NULL;
            default:
                throw new 09uT();
        }
    }

    public static final boolean LIZIZ(0Eoa r3) {
        EnumC47110Hok messageStatus;
        if (r3 == null) {
            messageStatus = null;
        } else {
            if (r3.isRecalled()) {
                return true;
            }
            messageStatus = r3.getMessageStatus();
        }
        return messageStatus == EnumC47110Hok.RECALLED;
    }
}
