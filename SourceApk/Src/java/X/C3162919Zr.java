package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3162919Zr {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(117));

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            return true;
        }
        if (videoPublishEditModel == null || !videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return false;
        }
        return ((Boolean) C3163019Zs.LIZ.getValue()).booleanValue();
    }
}
