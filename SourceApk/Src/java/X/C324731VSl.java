package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.model.MusicList;

/* renamed from: X.1VSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C324731VSl implements 010N {
    public final /* synthetic */ C1VSR LIZ;
    public final /* synthetic */ int LIZIZ;

    public /* synthetic */ C324731VSl(C1VSR c1vsr, int i) {
        this.LIZ = c1vsr;
        this.LIZIZ = i;
    }

    public final Object then(010Q r10) throws InterruptedException {
        C1VSR c1vsr = this.LIZ;
        int i = this.LIZIZ;
        c1vsr.getClass();
        02xm.LIZ("ChooseMusicModel@8dbe.secondLevelMusicList$1L");
        if (r10.LJIILL()) {
            c1vsr.LIZIZ.Oa3(1, "status_second_level_music_list");
        } else if (r10.LJIILJJIL()) {
            c1vsr.LIZIZ.Oa3(0, "status_second_level_music_list");
            MusicList musicList = (MusicList) r10.LJIIL();
            C324971VTj c324971VTj = new C324971VTj();
            c324971VTj.LIZ.put("list_cursor", Integer.valueOf(musicList.getCursor()));
            c324971VTj.LIZ.put("list_hasmore", Integer.valueOf(musicList.hasMore));
            c324971VTj.LIZ.put("action_type", 1);
            c324971VTj.LIZ.put("list_level", Integer.valueOf(i));
            c324971VTj.LIZIZ("list_collection_data", musicList.childCollections);
            C324671VSf.LIZLLL(c324971VTj, 1Hdp.LIZIZ(musicList.items, ((BaseResponse) musicList).extra));
            c1vsr.LIZIZ.Oa3(c324971VTj, "second_level_music_list");
        }
        02xm.LIZIZ("ChooseMusicModel@8dbe.secondLevelMusicList$1L");
        return null;
    }
}
