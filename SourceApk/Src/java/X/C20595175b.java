package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.175b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20595175b {
    public static final /* synthetic */ int LJ = 0;
    public final C20625176f LIZ;
    public final long LIZIZ = SystemClock.elapsedRealtime();
    public long LIZJ;
    public int LIZLLL;

    public C20595175b(C20625176f c20625176f) {
        this.LIZ = c20625176f;
    }

    public static int LIZIZ(User user) {
        String str;
        if (user == null || user.getBadgeList() == null) {
            return 0;
        }
        03FD<BadgeStruct> badgeList = user.getBadgeList();
        if (badgeList == null) {
            badgeList = 03FD.INSTANCE;
        }
        int iLIZ = -1;
        for (BadgeStruct badgeStruct : badgeList) {
            if (badgeStruct.badgeScene == 8) {
                try {
                    CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
                    iLIZ = (combineBadgeStruct == null || (str = combineBadgeStruct.str) == null) ? 0 : 0Iap.LIZ(PatternProtector.compile("[^0-9]").matcher(str).replaceAll(""));
                } catch (Exception unused) {
                }
            }
        }
        if (iLIZ > -1) {
            return iLIZ;
        }
        return -1;
    }

    public static String LIZJ(User user) {
        int i = C20596175c.LIZ[04jJ.LIZJ(IInteractService.class).jq1(user).ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "anchor" : "user" : "guest" : "user";
    }

    public static boolean LIZLLL(int i, List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((BadgeStruct) it2.next()).badgeScene == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.bytedance.ies.sdk.datachannel.DataChannel r20, X.C176G r21, X.C20625176f r22) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20595175b.LJ(com.bytedance.ies.sdk.datachannel.DataChannel, X.176G, X.176f):void");
    }

    public final String LIZ() {
        C20625176f c20625176f = this.LIZ;
        C176Q c176q = c20625176f.LIZJ;
        boolean z = c176q.LJI;
        boolean z2 = c176q.LJII;
        UserProfileEvent userProfileEvent = c20625176f.LJIIIIZZ;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        return z ? C175R.LIZ(this.LIZ, iInteractServiceLIZJ) : (userProfileEvent.isFromProgrammedLiveMenu || userProfileEvent.isFromProgrammedLiveFollowCard) ? !z2 ? "program_live_audience_c_anchor" : "program_live_audience_c_official_id" : 04jJ.LIZJ(IProgrammedLiveService.class).Al2() ? !z2 ? "program_live_audience_c_audience" : "program_live_audience_c_official_id" : C175R.LIZIZ(this.LIZ, iInteractServiceLIZJ);
    }
}
