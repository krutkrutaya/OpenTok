package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Hnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289251Hnj {
    public final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(751));

    public final 03mU LIZ() {
        return (03mU) this.LIZ.getValue();
    }

    public final void LIZIZ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setMuteStatus mute = ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        if (z == LIZ().LJIIIIZZ().isMute()) {
            return;
        }
        if (z) {
            LIZ().LJIJ().mute();
        } else {
            LIZ().LJIJ().unmute();
        }
    }

    public final void LIZJ(Aweme aweme) {
        Music music;
        String idStr;
        UrlModel playUrl;
        List urlList;
        if (aweme == null || LIZ().getPlayState().isPlaying() || LIZ().getPlayState().isLoading() || (music = aweme.getMusic()) == null || (idStr = music.getIdStr()) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null) {
            return;
        }
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setUrlKey(idStr);
        videoUrlModel.setSourceId(idStr);
        videoUrlModel.setUrlList(urlList);
        ((SimUrlModel) simVideoUrlModel).origin = videoUrlModel;
        simVideoUrlModel.setUrlKey(idStr);
        simVideoUrlModel.setSourceId(idStr);
        simVideoUrlModel.setUrlList(urlList);
        06Yb r2 = new 06Yb();
        r2.LJII = simVideoUrlModel;
        r2.LJJJLZIJ = false;
        r2.LJIILLIIL = true;
        r2.LJJ = false;
        LIZ().LJJJJJ(r2);
        int i = 0GNy.LIZ;
    }
}
