package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.arch.widgets.base.ChangeLiveData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202521MOj {
    public static int LIZLLL;
    public static String LJ;
    public static int LJFF;
    public static boolean LJIIIIZZ;
    public static final C202521MOj LIZ = new C202521MOj();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final ChangeLiveData<C202561MOn> LJI = new ChangeLiveData<>();
    public static boolean LJII = true;
    public static int LJIIIZ = -1;
    public static final Map<String, Boolean> LJIIJ = new LinkedHashMap();
    public static final C202541MOl LJIIJJI = C202541MOl.LL;

    public static Keva LIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        return Keva.getRepo(00fM.k4("unread_bubble_repo_%s", Arrays.copyOf(new Object[]{uid}, 1)));
    }

    public static String LIZIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        return (curUser == null || (uid = curUser.getUid()) == null) ? "" : uid;
    }

    public static boolean LIZLLL() {
        Map<String, Boolean> map = LJIIJ;
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(LIZIZ());
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            boolean z = LIZ().getBoolean(00fM.k4("is_first_enter_activity_%s", Arrays.copyOf(new Object[]{LIZIZ()}, 1)), true);
            if (z) {
                LIZ().storeBoolean(00fM.k4("is_first_enter_activity_%s", Arrays.copyOf(new Object[]{LIZIZ()}, 1)), false);
                map.put(LIZIZ(), Boolean.FALSE);
            }
            return z;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                int i = 03Sb.LIZ;
                C06BL.LIZIZ("FloatingBubbleHelper", "getIsFirstEnterActivity error", th2);
            }
            return true;
        }
    }

    public static void LJFF(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefreshBack, totalUnreadCount: ");
        sbLIZ.append(i);
        LJIIJ(02y4.LIZIZ(sbLIZ));
        LIZLLL = i;
        LJ = str;
        LIZIZ.clear();
        LIZJ.clear();
        LJII = true;
    }

    public static void LJI(C202521MOj c202521MOj, Integer num, Boolean bool, Boolean bool2, int i) {
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        Integer num2 = num;
        if ((i & 1) != 0) {
            num2 = null;
        }
        if ((i & 2) != 0) {
            bool4 = null;
        }
        if ((i & 4) != 0) {
            bool3 = null;
        }
        c202521MOj.getClass();
        0Kt4.LIZIZ(new AwS145S0400000_37_I1(num2, (C202561MOn) LJI.getValue(), bool3, bool4, 12));
    }

    public static void LJII(int i) {
        Unit unit;
        try {
            LIZ().storeInt(00fM.k4("cycle_times_%s", Arrays.copyOf(new Object[]{LIZIZ()}, 1)), i);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("FloatingBubbleHelper", "storeCycleTimes error", th2);
        }
    }

    public static void LJIIIIZZ(long j) {
        Unit unit;
        try {
            LIZ().storeLong(00fM.k4("disable_time_%s", Arrays.copyOf(new Object[]{LIZIZ()}, 1)), j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            C06BL.LIZIZ("FloatingBubbleHelper", "storeDisableTime error", th2);
        }
    }

    public static void LJIIIZ(int i) {
        Unit unit;
        try {
            LIZ().storeInt(00fM.k4("show_count_%s", Arrays.copyOf(new Object[]{LIZIZ()}, 1)), i);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("FloatingBubbleHelper", "storeShowCount error", th2);
        }
    }

    public static void LJIIJ(String str) {
        int i = 03Sb.LIZ;
        C06BL.LJI("FloatingBubbleHelper", str);
    }

    public final void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideBubble by ");
        sbLIZ.append(str);
        LJIIJ(02y4.LIZIZ(sbLIZ));
        LJI(this, null, Boolean.TRUE, null, 5);
    }

    public final void LJ(MusNotice musNotice) {
        if (musNotice == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNoticeExposed: ");
        sbLIZ.append(((BaseNotice) musNotice).nid);
        sbLIZ.append(", hasRead: ");
        sbLIZ.append(((BaseNotice) musNotice).hasRead);
        sbLIZ.append(", exposedNidSet size: ");
        Set<String> set = LIZIZ;
        sbLIZ.append(set.size());
        sbLIZ.append(", contains: ");
        sbLIZ.append(set.contains(((BaseNotice) musNotice).nid));
        sbLIZ.append(", affinityNid: ");
        Set<String> set2 = LIZJ;
        sbLIZ.append(set2);
        LJIIJ(02y4.LIZIZ(sbLIZ));
        String str = ((BaseNotice) musNotice).nid;
        if (str == null || set.contains(str)) {
            return;
        }
        if (((BaseNotice) musNotice).hasRead) {
            LJIIJ("hideBubble by Notice HasRead Show");
            LJI(this, null, Boolean.TRUE, null, 5);
            return;
        }
        set.add(str);
        if (Intrinsics.LJI(LJ, str)) {
            LJIIJ("All Notice Show, Hide Bubble");
            LJI(this, null, Boolean.TRUE, null, 5);
            return;
        }
        if (set2.contains(((BaseNotice) musNotice).nid)) {
            LJIIJ("hideAvatar by affinity Notice Show");
            LJI(this, null, null, Boolean.TRUE, 3);
        }
        LJFF = LIZLLL - set.size();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update UnreadCount to ");
        sbLIZ2.append(LJFF);
        LJIIJ(02y4.LIZIZ(sbLIZ2));
        int i = LJFF;
        if (i < 0) {
            i = 0;
        }
        LJI(this, Integer.valueOf(i), null, null, 6);
    }
}
