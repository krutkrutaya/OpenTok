package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1MWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204591MWi {
    public static void LIZ(C204591MWi c204591MWi, C1MX4 c1mx4, Aweme aweme, String str, String str2, String str3, SharePackage sharePackage, int i, boolean z, int i2, int i3) {
        int i4 = i2;
        boolean z2 = z;
        int i5 = i;
        if ((i3 & 64) != 0) {
            i5 = 1;
        }
        if ((i3 & 128) != 0) {
            z2 = false;
        }
        if ((i3 & 256) != 0) {
            i4 = 0;
        }
        c204591MWi.getClass();
        0C6R r3 = 0C6R.LIZ;
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new Integer[]{0});
        C204641MWn c204641MWn = new C204641MWn(0);
        c204641MWn.LIZIZ = false;
        AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
        c204641MWn.LIZ = awemeACLShareInfo != null ? awemeACLShareInfo.getDownloadGeneral() : null;
        0C6R.LJIIJJI(r3, str, str2, c1mx4, aweme, setLJIIIIZZ, c204641MWn.LIZ(), z2, new C204601MWj(c204591MWi, aweme, str3, str, str2, i5, sharePackage, i4), 64);
    }

    public static void LIZIZ(Aweme aweme, String str, String str2, String str3, int i, SharePackage sharePackage, int i2) {
        Bundle bundle;
        Bundle bundle2;
        String title;
        0APG r3 = 0APG.LIZ;
        0AP0 r4 = 0AP0.LIZIZ;
        C063X c063x = new C063X();
        String aid = aweme.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LJI("author_id", 08H1.LIZLLL(aweme), c0729063z);
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("download_method", str3, c0729063z);
        c063x.LIZJ(aweme.getAwemeType(), "aweme_type");
        c063x.LIZJ(1, "pic_cnt");
        c063x.LIZJ(1, "download_pic_cnt");
        Music music = aweme.getMusic();
        String string = null;
        c063x.LJI("music_id", music != null ? music.getIdStr() : null, c0729063z);
        c063x.LIZJ(MusicSourcePlatformKt.isAMusic(aweme.getMusic()) ? 1 : 0, "is_amusic");
        c063x.LIZJ(i, "is_photo_download");
        c063x.LJI("save_photo_content", 08w9.LIZJ(aweme, Collections.singleton(0)), c0729063z);
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        c063x.LIZJ(((photoModeImageInfo == null || (title = photoModeImageInfo.getTitle()) == null || c0.LJJJJJ(title)) ? 1 : 0) ^ 1, "has_title");
        c063x.LJI("from_page", str, c0729063z);
        c063x.LJI("redistribute_reason", Intrinsics.LJI("homepage_hot", str2) ? 0Aim.LIZ(aweme) : "", c0729063z);
        Object objLIZIZ = r4.LIZIZ(aweme, c063x);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        Object objAppendCreationParams = r3.appendCreationParams(objLIZIZ, aweme);
        05BW r1 = 05BW.LIZIZ;
        C063X c063x2 = (C063X) r1.LJJIJIL(aweme, objAppendCreationParams);
        0Mbx.LJI(c063x2, aweme);
        0Mbx.LJIIIIZZ(c063x2, aweme);
        0Mbx.LIZLLL(c063x2, aweme);
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        String str4 = poiDataStruct != null ? poiDataStruct.poiId : null;
        c063x2.getClass();
        c063x2.LJI("poi_id", str4, c0729063z);
        PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
        c063x2.LJI("collect_info", poiDataStruct2 != null ? poiDataStruct2.collectInfo : null, c0729063z);
        0Itz.LIZ(aweme, c063x2, str2, "download");
        if (08MU.LJIIIIZZ(aweme)) {
            c063x2.LJFF("is_text_mode", "1");
        }
        Map<String, String> mapLIZLLL = C1MWG.LIZLLL(aweme);
        if (mapLIZLLL != null) {
            c063x2.LJIIIIZZ(mapLIZLLL);
        }
        c063x2.LJI("request_id", 08H1.LJIJJLI(aweme), c0729063z);
        0JWE.LIZIZ(aweme, c063x2, str2, (sharePackage == null || (bundle2 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle2.getString("explore_from_group_id", ""));
        if (r1.LIZLLL()) {
            c063x2.LIZJ(i2, "is_enter_graphic_detail");
        }
        C054305wv c054305wv = C054305wv.LIZIZ;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            string = bundle.getString("explore_from_group_id", "");
        }
        c054305wv.LJIJJLI(c063x2, str2, string, aweme.getAid());
        if (i == 1) {
            c063x2.LJFF("is_save_with_watermark", "1");
        } else {
            0C6R.LIZ.getClass();
            c063x2.LJFF("is_save_with_watermark", 0C6R.LJIIJ(aweme) ? "0" : "1");
        }
        CommentService.LIZ.getClass();
        Map contentRecReasonParams = 05Hm.LIZ().getContentRecReasonParams(aweme, str2);
        if (contentRecReasonParams != null) {
            c063x2.LJIIIIZZ(contentRecReasonParams);
        }
        if (08H1.LJJIJLIJ(str2)) {
            c063x2.LJFF("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)));
        }
        if (08MU.LJIILIIL(aweme)) {
            c063x2.LJI("is_text_trans_pic", "1", c0729063z);
            c063x2.LJFF("is_text_mode", "1");
        }
        if (08MU.LJII(aweme)) {
            c063x2.LJFF("is_comment_to_post", "1");
        }
        if (0Ap5.LIZJ(aweme)) {
            c063x2.LJIIIIZZ(0FHR.LIZIZ.LJIILL(aweme, str2));
        }
        127W.LIZ(c063x2, aweme);
        047M.LJIIZILJ("download", c063x2.LIZ);
    }

    public static void LIZJ(Aweme aweme, String str, String str2) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        User author;
        C063X c063x = new C063X();
        c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        String region = (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getRegion();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("country_name", region, c0729063z);
        c063x.LJI("download_method", str, c0729063z);
        c063x.LJI("group_id", aweme != null ? aweme.getAid() : null, c0729063z);
        c063x.LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        c063x.LJI("status", str2, c0729063z);
        047M.LJIIZILJ("download_popup_click", c063x.LIZ);
    }
}
