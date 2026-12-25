package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.freq.CommentDisplayInfo;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309011P2d {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
    public static CommentDisplayInfo LIZIZ;

    public static String LIZ() {
        String str;
        try {
            str = LIZ.format(Calendar.getInstance().getTime());
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = null;
        }
        return str;
    }

    public static CommentDisplayInfo LIZIZ(String str) {
        030F r2;
        Keva repo;
        String strLIZIZ;
        CommentDisplayInfo commentDisplayInfo;
        try {
            repo = KevaImpl.getRepo("live_preview_real_time_comment_repo", 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("comment_box_display_record_");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            commentDisplayInfo = LIZIZ;
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (commentDisplayInfo != null && Intrinsics.LJI(commentDisplayInfo.useId, str) && commentDisplayInfo.freqVersion == 0O2C.LIZIZ().freqVersion) {
            return commentDisplayInfo;
        }
        String string = repo.getString(strLIZIZ, "");
        if (string == null || string.length() == 0) {
            return null;
        }
        r2 = (CommentDisplayInfo) C0H25.LIZ().LJI(string, CommentDisplayInfo.class);
        if (r2.freqVersion != 0O2C.LIZIZ().freqVersion) {
            r2 = null;
        }
        030D.constructor-impl(r2);
        030D.exceptionOrNull-impl(r2);
        return (CommentDisplayInfo) (030D.isFailure-impl(r2) ? null : r2);
    }
}
