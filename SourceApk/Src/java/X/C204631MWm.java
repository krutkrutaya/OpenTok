package X;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204631MWm {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(int i, Aweme aweme, String str, String str2) {
        String string;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("group_id", aweme != null ? aweme.getAid() : null, c0729063z);
        c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        c063x.LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        c063x.LIZJ(i, "download_pic_cnt");
        c063x.LJI("save_photo_content", str2, c0729063z);
        0C6R.LIZ.getClass();
        Bundle bundle = 0C6R.LJJIFFI;
        String string2 = bundle != null ? bundle.getString("detail_tab_name") : null;
        String str3 = "";
        if (string2 == null) {
            string2 = "";
        }
        c063x.LJI("detail_tab_name", string2, c0729063z);
        Bundle bundle2 = 0C6R.LJJIFFI;
        if (bundle2 != null && (string = bundle2.getString("download_method")) != null) {
            str3 = string;
        }
        c063x.LJI("download_method", str3, c0729063z);
        047M.LJIIZILJ("download_cancel", ((C063X) 05BW.LIZIZ.LJJIJIL(aweme, c063x)).LIZ);
    }

    public static void LIZIZ(int i, int i2, int i3, Aweme aweme, String str, String str2) {
        String aid;
        String authorUid;
        String string;
        String string2;
        String string3;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0AP0 r3 = 0AP0.LIZIZ;
        C063X c063x = new C063X();
        c063x.LIZLLL(jElapsedRealtime, "end_download");
        String aid2 = aweme != null ? aweme.getAid() : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("aweme_id", aid2, c0729063z);
        c063x.LIZLLL(jElapsedRealtime - LIZ, "duration");
        String str3 = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        c063x.LJI("group_id", aid, c0729063z);
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        c063x.LJI("author_id", authorUid, c0729063z);
        c063x.LJI("follow_status", 08H1.LJIL(aweme != null ? aweme.getAuthor() : null), c0729063z);
        c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        c063x.LJI("request_id", 08H1.LJIJJLI(aweme), c0729063z);
        c063x.LJI("log_pb", aweme != null ? aweme.getLogPbString() : null, c0729063z);
        c063x.LJI("save_photo_content", str2, c0729063z);
        c063x.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", c0729063z);
        c063x.LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        c063x.LJI("enter_from", str == null ? "" : str, c0729063z);
        c063x.LIZJ(i2, "is_photo_download");
        c063x.LIZJ(i3, "download_result");
        0C6R.LIZ.getClass();
        Bundle bundle = 0C6R.LJJIFFI;
        if (bundle == null || (string = bundle.getString("now_type")) == null) {
            string = "";
        }
        c063x.LJI("now_type", string, c0729063z);
        Bundle bundle2 = 0C6R.LJJIFFI;
        if (bundle2 == null || (string2 = bundle2.getString("download_method")) == null) {
            string2 = "";
        }
        c063x.LJI("download_method", string2, c0729063z);
        Bundle bundle3 = 0C6R.LJJIFFI;
        if (bundle3 != null && (string3 = bundle3.getString("detail_tab_name")) != null) {
            str3 = string3;
        }
        c063x.LJI("detail_tab_name", str3, c0729063z);
        c063x.LIZJ(i, "download_pic_cnt");
        if (Intrinsics.LJI(str, "homepage_nearby")) {
            03jA.LIZIZ.LJIILIIL(str, (HashMap) c063x.LIZ, aweme, true);
        }
        Map mapLJJIIJ = 07if.LIZ().LJJIIJ(aweme, null);
        if (!mapLJJIIJ.isEmpty()) {
            c063x.LJIIIIZZ(mapLJJIIJ);
        }
        Object objLIZIZ = r3.LIZIZ(aweme, c063x);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        C063X c063x2 = (C063X) 05BW.LIZIZ.LJJIJIL(aweme, objLIZIZ);
        C054305wv c054305wv = C054305wv.LIZIZ;
        Bundle bundle4 = 0C6R.LJJIFFI;
        c054305wv.LJIJJLI(c063x2, str, bundle4 != null ? bundle4.getString("explore_from_group_id") : null, aweme != null ? aweme.getAid() : null);
        if (SocialExpressionPostEventTracking.isEnabled()) {
            c063x2.LJFF("is_social_expression_post", (080l.LJJIFFI(aweme) || (aweme != null && aweme.getSocPost() == 1)) ? "1" : "0");
        }
        047M.LJIIZILJ("download_end", c063x2.LIZ);
        LIZ = 0L;
    }

    public static void LIZLLL(Aweme aweme, int i, Set set) {
        String aid;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        String authorUid;
        C063X c063x = new C063X();
        String str = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
            str = authorUid;
        }
        c063x.LJI("author_id", str, c0729063z);
        c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        c063x.LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        c063x.LIZJ(i, "download_pic_cnt");
        c063x.LJI("download_pic_location", String.valueOf(set), c0729063z);
        047M.LJIIZILJ("download_failure_window_show", ((C063X) 05BW.LIZIZ.LJJIJIL(aweme, c063x)).LIZ);
    }

    public static void LJ(int i, int i2, Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        LIZ = SystemClock.elapsedRealtime();
        C063X c063x = new C063X();
        c063x.LIZLLL(LIZ, "start_download");
        c063x.LJI("aweme_id", aweme != null ? aweme.getAid() : null, InterfaceC0727063x.LIZ);
        c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        c063x.LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        c063x.LIZJ(i, "download_pic_cnt");
        c063x.LIZJ(i2, "is_photo_download");
        03jA.LIZIZ.LJIILIIL((String) null, (HashMap) c063x.LIZ, aweme, true);
        Map mapLJJIIJ = 07if.LIZ().LJJIIJ(aweme, null);
        if (!mapLJJIIJ.isEmpty()) {
            c063x.LJIIIIZZ(mapLJJIIJ);
        }
        047M.LJIIZILJ("download_start", ((C063X) 05BW.LIZIZ.LJJIJIL(aweme, c063x)).LIZ);
    }
}
