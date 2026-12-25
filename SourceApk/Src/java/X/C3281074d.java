package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.074d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3281074d extends FeatureProducer {
    public static boolean LIZJ;
    public static long LJI;
    public static final C3281074d LIZIZ = new C3281074d();
    public static String LIZLLL = "f_user";
    public static String LJ = "";
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"u_clk_poi_cnt", "u_clk_follow_cnt", "u_clk_share_cnt", "u_skip_cnt", "u_comment_cnt", "u_clk_report", "u_live_cnt", "u_clk_music_cnt", "u_clk_fav_cnt", "u_live_dur", "u_profile_cnt", "u_clk_like_cnt", "u_e_comment_cnt"});

    public static void LIZ() {
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || Intrinsics.LJI(curUser.getUid(), LJ)) {
            return;
        }
        LJ = curUser.getUid();
        09St r4 = 09St.LIZ;
        r4.setFeature("u_frd_cnt", Integer.valueOf(curUser.getFriendCount()), false);
        r4.setFeature("u_follower_cnt", Integer.valueOf(curUser.getFollowerCount()), false);
        r4.setFeature("u_following_cnt", Integer.valueOf(curUser.getFollowingCount()), false);
        r4.setFeature("u_aweme_cnt", Integer.valueOf(curUser.getAwemeCount()), false);
        r4.setFeature("u_fav_cnt", Integer.valueOf(curUser.getFavoritingCount()), false);
        r4.setFeature("u_be_fav", Integer.valueOf((int) curUser.getTotalFavorited()), false);
        r4.setFeature("u_app_launch_timestamp", Long.valueOf(02xO.LJIILL), false);
    }

    public final void enableProducer(List<FeatureItem> list) {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        09St.LIZ.getClass();
        09St.LIZIZ = true;
        FeatureServiceManager.Companion.getClass();
        049X.LIZ().addAppLogListener(09Wg.LIZIZ);
        LIZ();
        03j7.LJFF().LJIJ(09Wh.LL);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        int i;
        if (returnCode != null) {
            returnCode.code = 200;
        }
        switch (str.hashCode()) {
            case -1343837415:
                if (str.equals("u_hh_bt10_avg")) {
                    List listLJ = 0CtI.LIZ.LJ();
                    return Float.valueOf(listLJ.isEmpty() ? 0.0f : (float) 03SI.LJJJJI(listLJ));
                }
                break;
            case -1343826517:
                if (str.equals("u_hh_bt10_max")) {
                    Integer num = (Integer) 03SI.LJJLJLI(0CtI.LIZ.LJ());
                    return Integer.valueOf(num != null ? num.intValue() : 0);
                }
                break;
            case -1343825070:
                if (str.equals("u_hh_bt10_p50")) {
                    return Float.valueOf(0CtI.LIZ.LIZLLL());
                }
                break;
            case -1308607330:
                if (str.equals("u_is_login")) {
                    return Boolean.valueOf(03j7.LJFF().isLogin());
                }
                break;
            case -1088171413:
                if (str.equals("u_hh_last_slide_dir")) {
                    synchronized (0CtI.LIZ) {
                        0CtI.LIZJ(0CtI.LIZIZ());
                        i = 0CtI.LIZJ.LJ;
                    }
                    return Integer.valueOf(i);
                }
                break;
            case -799693719:
                if (str.equals("u_hh_bt10_depths")) {
                    return 0CtI.LIZ.LJ();
                }
                break;
            case 51882421:
                if (str.equals("u_is_new_user")) {
                    return Boolean.valueOf(03j7.LJFF().isNewUser());
                }
                break;
            case 1192316997:
                if (str.equals("u_user_id")) {
                    User curUser = 03j7.LJFF().getCurUser();
                    if (curUser != null) {
                        return curUser.getUid();
                    }
                    return null;
                }
                break;
            case 1525815001:
                if (str.equals("u_app_install_time")) {
                    long j = LJI;
                    if (j == 0) {
                        Context contextLIZ = 030C.LIZ();
                        try {
                            PackageManager packageManager = contextLIZ.getPackageManager();
                            PackageInfo packageInfoZ3 = packageManager != null ? 00fM.Z3(packageManager, contextLIZ.getPackageName(), 0) : null;
                            j = packageInfoZ3 != null ? packageInfoZ3.firstInstallTime : 0L;
                            LJI = j;
                        } catch (Exception unused) {
                            j = 0;
                        }
                    }
                    return Long.valueOf(j);
                }
                break;
            case 1661853540:
                if (str.equals("session_id")) {
                    C289406vU.LIZ.getClass();
                    03D9 r0 = 04nd.LIZ;
                    return 04nd.LIZIZ;
                }
                break;
            case 1675534802:
                if (str.equals("u_app_stay_duration")) {
                    Object feature = 09St.LIZ.getFeature("u_app_launch_timestamp");
                    Float f = feature instanceof Float ? (Float) feature : null;
                    if (f != null) {
                        return Float.valueOf((SystemClock.uptimeMillis() - f.floatValue()) / 1000);
                    }
                    return null;
                }
                break;
        }
        Object feature2 = 09St.LIZ.getFeature(str);
        if (feature2 != null) {
            return feature2;
        }
        if (LJFF.contains(str)) {
            return 0;
        }
        if (returnCode == null) {
            return null;
        }
        returnCode.code = 1;
        return null;
    }

    public final String getProducerName() {
        return LIZLLL;
    }

    public final void setProducerName(String str) {
        LIZLLL = str;
    }
}
