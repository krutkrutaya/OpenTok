package X;

import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0IpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97140IpE {
    public static final CollaborativeLiveInfo LIZ(C87410IYx c87410IYx) {
        String collaborativeLiveInfo;
        CollaborativeLiveInfo collaborativeLiveInfo2 = c87410IYx.LJJIIJZLJL;
        if (collaborativeLiveInfo2 != null) {
            return collaborativeLiveInfo2;
        }
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        CollaborativeLiveInfo collaborativeLiveInfo3 = null;
        if (liveRoomStruct == null || (collaborativeLiveInfo = liveRoomStruct.getCollaborativeLiveInfo()) == null || collaborativeLiveInfo.length() == 0) {
            return null;
        }
        try {
            collaborativeLiveInfo3 = (CollaborativeLiveInfo) C05MK.LIZIZ.LJI(collaborativeLiveInfo, CollaborativeLiveInfo.class);
        } catch (Exception e) {
            06Q7.LJFF("LiveCollabTag", "parse collaborative_live_info failed", e);
        }
        c87410IYx.LJJIIJZLJL = collaborativeLiveInfo3;
        return collaborativeLiveInfo3;
    }

    public static final Long LIZIZ(C87410IYx c87410IYx) {
        String uid;
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        if (liveRoomStruct == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(liveRoomStruct.ownerUserId);
        if (lValueOf.longValue() != 0) {
            return lValueOf;
        }
        User user = liveRoomStruct.owner;
        if (user == null || (uid = user.getUid()) == null) {
            return null;
        }
        return 02xx.LJIILIIL(uid);
    }
}
