package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1VSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1VSZ implements 010N {
    public final /* synthetic */ C1VSR LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C1VSZ(C1VSR c1vsr, String str) {
        this.LIZ = c1vsr;
        this.LIZIZ = str;
    }

    public final Object then(010Q r10) throws InterruptedException {
        C1VSR c1vsr = this.LIZ;
        String str = this.LIZIZ;
        c1vsr.getClass();
        02xm.LIZ("ChooseMusicModel@8dbe.refreshMusicList$1L");
        c1vsr.LJII = false;
        if (r10.LJIILL()) {
            c1vsr.LIZIZ.Oa3(1, "refresh_status_music_list");
        } else if (r10.LJIILJJIL()) {
            c1vsr.LIZIZ.Oa3(0, "refresh_status_music_list");
            MusicList musicList = (MusicList) r10.LJIIL();
            C324971VTj c324971VTj = new C324971VTj();
            c324971VTj.LIZ.put("list_cursor", Integer.valueOf(musicList.getCursor()));
            c324971VTj.LIZ.put("list_hasmore", Integer.valueOf(musicList.hasMore));
            c324971VTj.LIZ.put("action_type", 1);
            c324971VTj.LIZ.put("suggestion_id", musicList.suggestionId);
            c324971VTj.LIZIZ("vertical_playlist", musicList.getIsVerticalPlaylist());
            List listLIZIZ = 1Hdp.LIZIZ(musicList.items, ((BaseResponse) musicList).extra);
            if (listLIZIZ != null) {
                Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                while (it2.hasNext()) {
                    MusicModel musicModel = (MusicModel) it2.next();
                    if (musicModel != null) {
                        musicModel.setCategoryID(str);
                    }
                }
            }
            C324671VSf.LIZLLL(c324971VTj, listLIZIZ);
            c1vsr.LIZIZ.Oa3(c324971VTj, "music_list");
            c1vsr.LIZIZ.Oa3(musicList.mcInfo.shareInfo, "data_share_info");
        }
        02xm.LIZIZ("ChooseMusicModel@8dbe.refreshMusicList$1L");
        return null;
    }
}
