package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookEditorInfo_ProtoDecoder implements 0HSW<PlaybookEditorInfo> {
    public static PlaybookEditorInfo LIZLLL(0Hat r5) {
        PlaybookEditorInfo playbookEditorInfo = new PlaybookEditorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playbookEditorInfo;
            }
            if (iLJI == 1) {
                playbookEditorInfo.editorType = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                playbookEditorInfo.version = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                playbookEditorInfo.liveStudioEditorType = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
