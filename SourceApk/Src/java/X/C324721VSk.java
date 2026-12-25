package X;

import com.ss.android.ugc.aweme.music.model.MusicCollection;

/* renamed from: X.1VSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C324721VSk implements 010N {
    public final /* synthetic */ C1VSR LIZ;

    public final Object then(010Q r9) throws InterruptedException {
        C1VSR c1vsr = this.LIZ;
        c1vsr.getClass();
        02xm.LIZ("ChooseMusicModel@8dbe.refreshMusicSheet$1L");
        if (r9.LJIILL()) {
            c1vsr.LIZIZ.Oa3(1, "refresh_status_music_sheet");
        } else if (r9.LJIILJJIL()) {
            c1vsr.LIZIZ.Oa3(0, "refresh_status_music_sheet");
            MusicCollection musicCollection = (MusicCollection) r9.LJIIL();
            C324971VTj c324971VTj = new C324971VTj();
            c324971VTj.LIZ.put("list_cursor", Long.valueOf(musicCollection.cursor));
            c324971VTj.LIZ.put("list_hasmore", Boolean.valueOf(musicCollection.hasMore));
            c324971VTj.LIZ.put("action_type", 1);
            c324971VTj.LIZIZ("list_data", musicCollection.getItems());
            c1vsr.LIZIZ.Oa3(c324971VTj, "music_sheet_list");
        }
        02xm.LIZIZ("ChooseMusicModel@8dbe.refreshMusicSheet$1L");
        return null;
    }
}
