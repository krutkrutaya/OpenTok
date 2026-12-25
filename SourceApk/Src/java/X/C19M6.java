package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicNameService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19M6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19M6 {
    public static final String LIZ(Context context, MusicModel musicModel) {
        String name;
        IMusicNameService iMusicNameService;
        String strLIZ;
        List<MusicModel> mergedMusicList = musicModel.getMergedMusicList();
        if (AnonymousClass1812.LJFF() && context != null) {
            MusicModel musicModel2 = mergedMusicList != null ? (MusicModel) 03SI.LJJLIIIIJ(mergedMusicList) : null;
            if ((mergedMusicList instanceof Collection) && mergedMusicList.isEmpty()) {
                iMusicNameService = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, (Object) null);
                if (iMusicNameService != null) {
                    return strLIZ;
                }
            } else {
                for (MusicModel musicModel3 : mergedMusicList) {
                    if (musicModel2 == null || musicModel3.getId() != musicModel2.getId()) {
                        break;
                    }
                }
                iMusicNameService = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, (Object) null);
                if (iMusicNameService != null && (strLIZ = iMusicNameService.LIZ(context, musicModel2)) != null) {
                    return strLIZ;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (MusicModel musicModel4 : mergedMusicList) {
            if (context != null) {
                IMusicNameService iMusicNameService2 = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, (Object) null);
                if (iMusicNameService2 != null) {
                    name = iMusicNameService2.LIZ(context, musicModel4);
                }
            } else {
                name = musicModel4.getName();
            }
            if (name != null) {
                arrayList.add(name);
            }
        }
        Collection collectionLJLLJ = arrayList;
        if (05Fu.LIZIZ()) {
            collectionLJLLJ = 03SI.LJLLJ(arrayList);
        }
        return 03SI.LJJLIIIJLJLI(collectionLJLLJ, " / ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
