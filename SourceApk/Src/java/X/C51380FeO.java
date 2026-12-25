package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.guide.self.IGuideShareFreqDebugService;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0FeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51380FeO {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"click_close_button", "swipe_up", "auto_close"});
    public static boolean LIZIZ;
    public static String LIZJ;
    public static final User LIZLLL;
    public static final 02zH LJ;
    public static final C48780FaC<String> LJFF;
    public static final C48780FaC<String> LJI;
    public static final C0F2P LJII;

    static {
        03nh.LIZIZ.LJ().LJIJJ().k7().LJIJ();
        LIZJ = "";
        LIZLLL = 03j7.LJFF().getCurUser();
        LJ = 02zF.LIZJ(new C51410FeR());
        LJFF = new C48780FaC<>(10);
        LJI = new C48780FaC<>(3);
        LJII = new C0F2P(null);
    }

    public static int LIZ(Aweme aweme) {
        if (aweme == null) {
            return 0;
        }
        long createTime = aweme.getCreateTime();
        if (createTime <= 0) {
            return 0;
        }
        long jLJFF = LJFF(new Date(createTime * 1000), new Date(System.currentTimeMillis()));
        return (int) (jLJFF >= 0 ? jLJFF : 0L);
    }

    public static boolean LIZIZ(Aweme aweme, String str) {
        String aid;
        if (!Intrinsics.LJI(str, "homepage_friends") || !LJII(aweme)) {
            return false;
        }
        if ((System.currentTimeMillis() / 1000) - (aweme != null ? aweme.getCreateTime() : 0L) > 86400) {
            return false;
        }
        C48780FaC<String> c48780FaC = LJI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        return c48780FaC.LIZIZ.contains(aid);
    }

    public static C0F2P LIZJ(Aweme aweme, String str) {
        if (str == null) {
            str = "";
        }
        if (Intrinsics.LJI("personal_homepage", str) && Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), LIZLLL.getUid()) && !LIZIZ) {
            IGuideShareFreqDebugService.Companion.getClass();
            if (((IGuideShareFreqDebugService) C1c77.LIZIZ.getValue()).bypassFrequencyControl()) {
                return null;
            }
            int i = C61890nSw.LIZ().exitMaxAgeDays;
            if (i > 0 && LIZ(aweme) > i) {
                return new C0F2P("content_30d_expire");
            }
            int i2 = C61890nSw.LIZ().exitMaxShowTimes;
            if (i2 > 0) {
                String aid = aweme.getAid();
                if (0zZ7.LIZLLL(aid != null ? aid : "") >= i2) {
                    return new C0F2P("exceed_5_show_times");
                }
            }
            if (C61890nSw.LIZ().enableFreqOpt) {
                if (0zZ7.LIZ() >= 1 && LJFF(new Date(0zZ7.LIZIZ().getLong("last_guide_share_window_show_time", 0L)), new Date(System.currentTimeMillis())) < 0zZ7.LIZ[0zZ7.LIZ()]) {
                    return new C0F2P(LIZLLL(0zZ7.LIZ[0zZ7.LIZ()]));
                }
                if (LJI(1)) {
                    return null;
                }
                return new C0F2P(LIZLLL(1));
            }
            if (!m.LJIIIZ().LIZJ(31744, "show_creator_popup_after_publish", true, false) && LJIIIIZZ(Keva.getRepo("repo_guide_share").getLong("last_publish_success_time", 0L))) {
                return LJII;
            }
            if (LJ().getLong("last_guide_share_window_show_time", 0L) == LJ().getLong("last_guide_share_window_click_share_time", 0L)) {
                if (LJIIIIZZ(LJ().getLong("last_guide_share_window_show_time", 0L))) {
                    return new C0F2P(LIZLLL(1));
                }
                return null;
            }
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 5, "creator_popup_internal_delay", true);
            if (LJI(iLJIIJJI)) {
                return null;
            }
            return new C0F2P(LIZLLL(iLJIIJJI));
        }
        return LJII;
    }

    public static String LIZLLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("freq_control_");
        sbLIZ.append(i);
        sbLIZ.append('d');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LJ() {
        return (Keva) LJ.getValue();
    }

    public static long LJFF(Date date, Date date2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        int i = calendar.get(1);
        int i2 = calendar.get(2);
        int i3 = calendar.get(5);
        calendar.clear();
        calendar.set(i, i2, i3);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(date2);
        int i4 = calendar2.get(1);
        int i5 = calendar2.get(2);
        int i6 = calendar2.get(5);
        calendar2.clear();
        calendar2.set(i4, i5, i6);
        return (calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 86400000;
    }

    public static boolean LJI(int i) {
        return LJFF(new Date(LJ().getLong("last_guide_share_window_show_time", 0L)), new Date(System.currentTimeMillis())) >= ((long) i);
    }

    public static boolean LJII(Aweme aweme) {
        return Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, LIZLLL.getUid());
    }

    public static boolean LJIIIIZZ(long j) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd");
        return Intrinsics.LJI(simpleDateFormat.format(new Date(j)), simpleDateFormat.format(new Date(System.currentTimeMillis())));
    }

    public static void LJIIIZ(int i, Aweme aweme, String str, String str2, String str3) {
        String str4 = Intrinsics.LJI(str, "publish_then_share") ? "after_post" : "share_head_panel";
        boolean zLJI = Intrinsics.LJI(str4, "share_head_panel");
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("show_reason", str, r1);
        r3.LJI("group_id", str2, r1);
        if (str3 == null) {
            str3 = "";
        }
        r3.LJI("enter_from", str3, r1);
        r3.LJI("panel_source_v2", str4, r1);
        r3.LIZJ(i, "share_channel_source");
        0Mbx.LJI(r3, aweme);
        0Mbx.LJIIIIZZ(r3, aweme);
        0Mbx.LIZLLL(r3, aweme);
        if (zLJI) {
            r3.LIZJ(LIZ(aweme), "share_head_panel_days_after_post");
            String aid = aweme.getAid();
            r3.LIZJ(0zZ7.LIZLLL(aid != null ? aid : ""), "share_head_panel_show_times");
        }
        047M.LJIIZILJ("share_head_panel_show", r3.LIZ);
    }
}
