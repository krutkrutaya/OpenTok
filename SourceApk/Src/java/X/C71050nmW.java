package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import uv7.c;

/* renamed from: X.0nmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71050nmW {
    public static final List<String> LIZ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        List list = videoPublishEditModel.creativeModel.stickerModel.lyricStickerModels;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pairLIZJ = c.LIZJ(((LyricStickerModel) it.next()).getLyricStyleUrs());
            if (pairLIZJ != null && (str = (String) pairLIZJ.getSecond()) != null && (!c0.LJJJJJ(str))) {
                arrayList.add(str);
            }
        }
        return 03SI.LJJJJLI(arrayList);
    }
}
