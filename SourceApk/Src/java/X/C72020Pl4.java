package X;

import com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72020Pl4 {
    public static String LIZ;
    public static List<CmtUserBadgeInfoStruct> LIZIZ;

    public static List LIZ() {
        CmtUserBadgeInfoStruct cmtUserBadgeInfoStruct;
        Long l;
        if (!Intrinsics.LJI(09RX.LIZIZ(), LIZ)) {
            List<CmtUserBadgeInfoStruct> list = LIZIZ;
            if (list != null) {
                03PN.LIZJ(list);
            }
            LIZ = 09RX.LIZIZ();
            LIZIZ = null;
            return null;
        }
        List<CmtUserBadgeInfoStruct> list2 = LIZIZ;
        if (list2 != null) {
            03PN.LIZJ(list2);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        List<CmtUserBadgeInfoStruct> list3 = LIZIZ;
        if (list3 == null || (cmtUserBadgeInfoStruct = (CmtUserBadgeInfoStruct) 03SI.LJJLIIIIJ(list3)) == null || (l = cmtUserBadgeInfoStruct.endTime) == null || jCurrentTimeMillis >= l.longValue()) {
            return null;
        }
        return LIZIZ;
    }
}
