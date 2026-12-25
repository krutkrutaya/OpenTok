package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;

/* renamed from: X.0xmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265650xmv {
    public static final String LIZ(AwemeDraft awemeDraft) {
        List list;
        String strLIZIZ = awemeDraft.LJJJJIZL.videoCoverPath;
        return ((strLIZIZ == null || strLIZIZ.length() <= 0) && (strLIZIZ = (String) 03SI.LJJLIIIIJ(awemeDraft.LIZ.aigcOfflineModel.imgUriList)) == null && ((list = awemeDraft.LIZ.aigcOfflineModel.inputItems) == null || (strLIZIZ = C229340wqM.LIZIZ(list)) == null)) ? "" : strLIZIZ;
    }
}
