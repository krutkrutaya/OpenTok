package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicListResponse;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1VSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324851VSx {
    public static final List<C1VTV> LIZ(UnlimitedMusicListResponse unlimitedMusicListResponse) {
        ArrayList arrayList = new ArrayList();
        List listLIZJ = 1Hdp.LIZJ(unlimitedMusicListResponse.getOriginalMusicList(), (List) null, ((BaseResponse) unlimitedMusicListResponse).extra, Boolean.FALSE);
        if (listLIZJ != null) {
            Iterator it2 = ((ArrayList) listLIZJ).iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MusicModel musicModel = (MusicModel) next;
                musicModel.setNeedRecordConsumption(true);
                musicModel.setEventPosition(i);
                i = i2;
            }
            arrayList.addAll(C324671VSf.LJ(listLIZJ));
        }
        return arrayList;
    }
}
