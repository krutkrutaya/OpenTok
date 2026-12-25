package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.196E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C196E {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(86));

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            return true;
        }
        if (videoPublishEditModel == null || !videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return false;
        }
        return ((Boolean) C196F.LIZ.getValue()).booleanValue();
    }
}
