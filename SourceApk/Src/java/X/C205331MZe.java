package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.AwemeACLStruct;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1MZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205331MZe {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        User author;
        return (aweme == null || aweme.getAuthor() == null || (author = aweme.getAuthor()) == null || author.getFollowStatus() != 2) ? false : true;
    }

    public static final void LIZIZ(final int i, final Aweme aweme, final String str, final String str2) {
        if (aweme != null) {
            010Q.LIZJ(new Callable() { // from class: X.1MZd
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    User author;
                    List imageList;
                    02xm.LIZ("DownloadVideoSafeMonitor@c4bf.monitorSafeDownloadVideo$1$1");
                    if (!03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme))) {
                        C063X c063x = new C063X();
                        c063x.LJ(Boolean.FALSE, "is_author");
                        c063x.LJ(Boolean.valueOf(C205331MZe.LIZ(aweme)), "is_friend");
                        c063x.LJFF("click_btn", str);
                        c063x.LJFF("gid", aweme.getAid());
                        c063x.LJFF("download_addr", str2);
                        Aweme aweme2 = aweme;
                        StringBuilder sb = new StringBuilder();
                        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme2);
                        if (statusSafety != null && statusSafety.getReviewStatus() == 1) {
                            sb.append("1,");
                        }
                        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme2);
                        if (statusSafety2 != null && statusSafety2.isDelete()) {
                            sb.append("2,");
                        }
                        if (03LC.LJIILLIIL(aweme2.getAuthor(), 03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme2)))) {
                            sb.append("3,");
                        }
                        AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme2);
                        if (statusSafety3 != null && statusSafety3.getReviewStatus() == 2) {
                            sb.append("4,");
                        }
                        if (AwemeExtKt.isPrivate(aweme2)) {
                            sb.append("5,");
                        }
                        AwemeStatus statusSafety4 = AwemeExtKt.getStatusSafety(aweme2);
                        if (statusSafety4 != null && statusSafety4.getPrivateStatus() == 2 && !C205331MZe.LIZ(aweme2)) {
                            sb.append("6,");
                        }
                        VideoControl videoControl = aweme2.getVideoControl();
                        if ((videoControl != null && videoControl.preventDownloadType == 3) || ((author = aweme2.getAuthor()) != null && author.getDownloadSetting() == 3)) {
                            sb.append("7,");
                        }
                        String string = sb.toString();
                        if (sb.length() > 0) {
                            string = sb.substring(0, sb.length() - 1);
                        }
                        c063x.LJFF("monitor_type", string);
                        c063x.LJFF("server_ctx", 03PN.LIZJ(new AwemeACLStruct.ServerExtra().buildServerExtraJson(aweme)));
                        if (C06DR.LIZIZ.LJIIIZ(aweme)) {
                            c063x.LIZJ(aweme.getAwemeType(), "aweme_type");
                            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                            c063x.LJ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()), "pic_cnt");
                            c063x.LIZJ(i, "download_pic_cnt");
                        }
                        047M.LJIIZILJ("download_tns", c063x.LIZ);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("DownloadVideoSafeMonitor@c4bf.monitorSafeDownloadVideo$1$1");
                    return unit;
                }
            });
        }
    }
}
