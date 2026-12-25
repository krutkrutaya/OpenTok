package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;

/* renamed from: X.1HB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HB3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, CutsameDataItem cutsameDataItem, 0Hx4 r6) {
        AutoCutThemeData autoCutThemeData;
        AutoCutCategory autoCutCategory;
        x.LIZ.getClass();
        int i = 0;
        AutoCutThemeData autoCutThemeDataLIZJ = C275731HGt.LIZJ(cutsameDataItem, r6, 0, x.LJJ(false), false);
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) 03SI.LJJLIIIJ(0, videoPublishEditModel.creativeModel.autoCutModel.templateList);
        if (autoCutThemeData2 != null && (autoCutCategory = autoCutThemeData2.category) != null) {
            autoCutThemeDataLIZJ.category = autoCutCategory;
        }
        Iterator it = videoPublishEditModel.creativeModel.autoCutModel.templateList.iterator();
        while (it.hasNext()) {
            if (C1HB4.LJII((AutoCutThemeData) it.next(), autoCutThemeDataLIZJ)) {
                if (i < 0 || (autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(i, videoPublishEditModel.creativeModel.autoCutModel.templateList)) == null) {
                    return;
                }
                if (C1HC8.LIZ()) {
                    C1HB4.LJIIIIZZ(videoPublishEditModel.creativeModel.autoCutModel, autoCutThemeData.indexFromSource, autoCutThemeData);
                    return;
                } else {
                    C1HB4.LJIIIIZZ(videoPublishEditModel.creativeModel.autoCutModel, i, autoCutThemeData);
                    return;
                }
            }
            i++;
        }
    }
}
