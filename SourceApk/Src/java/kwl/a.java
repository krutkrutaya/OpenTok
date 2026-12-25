package kwl;

import X.03FD;
import X.03SI;
import X.AbstractC107610dnn;
import X.AbstractC108450dpF;
import X.C108460dpG;
import X.EnumC107670dnt;
import a2h.n;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import x1h.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a extends AbstractC107610dnn {
    public final VideoPublishEditModel LIZ;

    public a(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    @Override // X.AbstractC107610dnn
    public final List<AbstractC108450dpF> LIZ() {
        List customizedStatement;
        String str;
        Mission mission = this.LIZ.creativeModel.commerceModel.getMission();
        if (mission == null || (customizedStatement = mission.getCustomizedStatement()) == null || (str = (String) 03SI.LJJLIIIIJ(customizedStatement)) == null) {
            return 03FD.INSTANCE;
        }
        n nVar = new n(new b(true, 2));
        nVar.LJII(str, 03FD.INSTANCE);
        return nVar.LIZ();
    }

    @Override // X.AbstractC107610dnn
    public final EnumC107670dnt LIZIZ() {
        return EnumC107670dnt.DEFAULT;
    }

    @Override // X.AbstractC107610dnn
    public final void LIZJ(List<AbstractC108450dpF> list) {
        List customizedStatement;
        String str;
        Mission mission = this.LIZ.creativeModel.commerceModel.getMission();
        if (mission == null || (customizedStatement = mission.getCustomizedStatement()) == null || (str = (String) 03SI.LJJLIIIIJ(customizedStatement)) == null) {
            return;
        }
        Iterator<AbstractC108450dpF> it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC108450dpF next = it2.next();
            if (next instanceof C108460dpG) {
                String string = c0.LJLJJI(next.LJIILJJIL()).toString();
                if (string.length() == 0) {
                    continue;
                } else if (!w.LJJIIZ(str, string, false)) {
                    return;
                } else {
                    it2.remove();
                }
            }
        }
    }
}
