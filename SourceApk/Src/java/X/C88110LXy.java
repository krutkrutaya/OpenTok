package X;

import android.content.Context;
import android.os.Environment;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.io.File;
import java.io.StringReader;
import java.util.Arrays;

/* renamed from: X.0LXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88110LXy {
    public static final C88110LXy LIZ = new C88110LXy();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C88120LXz());

    public static String LIZ() {
        File fileS2;
        StringBuilder sbLIZ = 02y4.LIZ();
        Context context = 03Bf.LIZ;
        if (Environment.isExternalStorageEmulated() || (fileS2 = 00fM.s2(context, (String) null)) == null) {
            fileS2 = 03Bf.LIZ(context);
        } else {
            03Bf.LJFF(fileS2);
        }
        sbLIZ.append(fileS2.getPath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("following_cache");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02xh r1 = new 02xh(strLIZIZ);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str);
        sbLIZ2.append(00fM.k4("feed_cache_%s", Arrays.copyOf(new Object[]{03j7.LJFF().getCurUserId()}, 1)));
        return new 02xh(02y4.LIZIZ(sbLIZ2)).getAbsolutePath();
    }

    public static FollowFeedList LIZIZ() {
        try {
            03FC r2 = new 03FC(new StringReader(03Bf.LJIIZILJ(LIZ())));
            r2.LLJJIJI = true;
            return (FollowFeedList) ((Gson) LIZIZ.getValue()).LJIIIIZZ(r2, FollowFeedList.class);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 == null) {
                return null;
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFeedCacheFromFile error: ");
            sbLIZ.append(th2);
            06BL.LIZ("FollowingFileStorage", 02y4.LIZIZ(sbLIZ));
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            06mW.LIZ(new 0OQU("read", message));
            return null;
        }
    }

    public static void LIZLLL(FollowFeedList followFeedList) {
        Boolean boolValueOf;
        String strLIZ = LIZ();
        try {
            String strLJIILL = ((Gson) LIZIZ.getValue()).LJIILL(followFeedList);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("putFeedCacheToFile jsonString: ");
            sbLIZ.append(strLJIILL);
            02y4.LIZIZ(sbLIZ);
            boolValueOf = Boolean.valueOf(03Bf.LJIL(strLIZ, strLJIILL));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("putFeedCacheToFile error: ");
            sbLIZ2.append(th2);
            06BL.LIZ("FollowingFileStorage", 02y4.LIZIZ(sbLIZ2));
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            06mW.LIZ(new 0OQU("write", message));
        }
    }

    public final FollowFeedList LIZJ() {
        FollowFeedList followFeedListLIZIZ;
        synchronized (this) {
            followFeedListLIZIZ = LIZIZ();
        }
        return followFeedListLIZIZ;
    }

    public final void LJ(FollowFeedList followFeedList) {
        synchronized (this) {
            LIZLLL(followFeedList);
        }
    }
}
