package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1OIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287881OIw implements 1Wzm {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ 03Pk LIZJ;

    public C287881OIw(Context context, Aweme aweme, 03Pk r3) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = r3;
    }

    public final void LIZ() {
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final void LIZJ() {
    }

    public final String LIZLLL() {
        UrlModel avatarMedium;
        List urlList;
        User author = this.LIZIZ.getAuthor();
        if (author == null || (avatarMedium = author.getAvatarMedium()) == null || (urlList = avatarMedium.getUrlList()) == null || !(!urlList.isEmpty())) {
            return null;
        }
        return (String) ListProtector.get(urlList, 0);
    }

    public final void LJ() {
    }

    public final boolean LJFF() {
        return true;
    }

    public final int LJI() {
        return 3;
    }

    public final void LJII() {
    }

    public final Activity LJIIIIZZ() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return null;
        }
        return 04Ae.LIZ(activityLIZIZ);
    }

    public final String LJIIIZ() {
        return this.LIZIZ.getDesc();
    }

    public final boolean LJIIJ() {
        return true;
    }

    public final Bitmap LJIIJJI() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 08J7.LIZIZ.LJIJI();
        return 0cBL.LIZ(r1.LIZ(this.LIZ), (int) (05ha.LIZIZ(this.LIZ) * 0.7d), (int) (05ha.LIZIZ(this.LIZ) * 0.7d), Bitmap.Config.RGB_565);
    }

    public final Context getAppContext() {
        return this.LIZ;
    }

    public final String getAppName() {
        return this.LIZ.getString(2131827362);
    }

    public final String getCoverUrl() {
        UrlModel cover;
        List urlList;
        Video video = this.LIZIZ.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || !(!urlList.isEmpty())) {
            return null;
        }
        return (String) ListProtector.get(urlList, 0);
    }

    public final 03mU getPlayer() {
        return this.LIZJ.LJIJJ();
    }

    public final String getUserName() {
        User author = this.LIZIZ.getAuthor();
        if (author != null) {
            return author.getNickname();
        }
        return null;
    }

    public final Long getVideoDuration() {
        if (this.LIZIZ.getVideo() != null) {
            return Long.valueOf(r0.getDuration());
        }
        return null;
    }
}
