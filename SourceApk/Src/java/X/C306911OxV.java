package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import webcast.api.feed.NoticeItem;
import webcast.api.feed.NoticeUIInfo;
import webcast.api.feed.NoticeUserStruct;

/* renamed from: X.1OxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306911OxV {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(NoticeItem noticeItem, boolean z) {
        List list;
        NoticeUserStruct noticeUserStruct;
        if (!z) {
            return noticeItem.roomId;
        }
        NoticeUIInfo noticeUIInfo = noticeItem.showUiInfo;
        if (noticeUIInfo == null || (list = noticeUIInfo.fromUserList) == null || !(!list.isEmpty()) || (noticeUserStruct = (NoticeUserStruct) ListProtector.get(list, 0)) == null) {
            return 0L;
        }
        return noticeUserStruct.userRoomId;
    }

    public static long LIZIZ(NoticeItem noticeItem, boolean z) {
        List list;
        NoticeUserStruct noticeUserStruct;
        if (!z) {
            return noticeItem.anchorId;
        }
        NoticeUIInfo noticeUIInfo = noticeItem.showUiInfo;
        if (noticeUIInfo == null || (list = noticeUIInfo.fromUserList) == null || !(!list.isEmpty()) || (noticeUserStruct = (NoticeUserStruct) ListProtector.get(list, 0)) == null) {
            return 0L;
        }
        return noticeUserStruct.userId;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0242  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(int r19, webcast.api.feed.NoticeItem r20, android.content.Context r21, java.lang.String r22, int r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C306911OxV.LIZJ(int, webcast.api.feed.NoticeItem, android.content.Context, java.lang.String, int, boolean):void");
    }

    public static void LIZLLL(NoticeUserStruct noticeUserStruct, boolean z) {
        if (noticeUserStruct == null) {
            return;
        }
        long j = noticeUserStruct.followStatus;
        long j2 = 3;
        if (z) {
            j2 = (j == 0 || j != 3) ? 1L : 2L;
        } else if (j == 1 || j != 2) {
            j2 = 0;
        }
        noticeUserStruct.followStatus = j2;
    }
}
