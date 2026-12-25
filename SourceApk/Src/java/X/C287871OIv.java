package X;

import com.bytedance.ies.xelement.defaultimpl.player.engine.api.common.PlayModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1OIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287871OIv implements 1Wyp {
    public final /* synthetic */ Aweme LIZ;

    public C287871OIv(Aweme aweme) {
        this.LIZ = aweme;
    }

    public final String getAlbumName() {
        return "";
    }

    public final String getArtistName() {
        User author = this.LIZ.getAuthor();
        if (author != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(author.getUniqueId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }

    public final String getCoverUrl() {
        UrlModel avatarMedium;
        List urlList;
        String str;
        User author = this.LIZ.getAuthor();
        return (author == null || (avatarMedium = author.getAvatarMedium()) == null || (urlList = avatarMedium.getUrlList()) == null || (str = (String) 03SI.LJJL(urlList)) == null) ? "" : str;
    }

    public final long getDuration() {
        return -1L;
    }

    public final String getId() {
        String aid = this.LIZ.getAid();
        return aid == null ? "" : aid;
    }

    public final String getLocalPath() {
        return "";
    }

    public final PlayModel getPlayModel() {
        return new PlayModel("", "", (n) null);
    }

    public final String getPlayUrl() {
        return "";
    }

    public final String getSongName() {
        String desc = this.LIZ.getDesc();
        return desc == null ? "" : desc;
    }
}
