package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import java.util.Collection;
import java.util.List;

/* renamed from: X.1FpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239361FpS {
    public static final Source LIZ(AIGCCreationModel aIGCCreationModel) {
        Source sourceLIZ;
        return (aIGCCreationModel == null || (sourceLIZ = 0VHb.LIZ(aIGCCreationModel.st().getSource())) == null) ? Source.AI_THEATER : sourceLIZ;
    }

    public static final boolean LIZIZ(AIGCCreationModel aIGCCreationModel, List<String> list) {
        String str = (String) 03SI.LJJLIIIIJ(aIGCCreationModel.GS().getResults());
        if (C239411FpX.LIZJ(aIGCCreationModel.GS()) && str != null) {
            if (list.contains(str)) {
                return true;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (String str2 : list) {
                    04Nt r0 = 04Nt.LIZ;
                    C751302xh c751302xhLJJIZ = r0.LJJIZ(str2);
                    C751302xh c751302xhLJJIZ2 = r0.LJJIZ(str);
                    if (c751302xhLJJIZ != null && c751302xhLJJIZ2 != null && c751302xhLJJIZ.length() == c751302xhLJJIZ2.length()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
