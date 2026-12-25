package X;

import bag.p0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0oAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82020oAb {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(922));
    public static final ArrayList<Integer> LIZIZ = 0304.LJ(new Integer[]{0, 2, 5, 10, 11, 12});

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!videoPublishEditModel.creativeModel.draftInfoModel.isDraft || u4.LJLJI(videoPublishEditModel) || 19No.LLIIZ(videoPublishEditModel) || 19No.LLIILZL(videoPublishEditModel) || 19No.LJLILLLLZI(videoPublishEditModel) || 19No.LL(videoPublishEditModel)) {
            return false;
        }
        if (19No.LLF(videoPublishEditModel)) {
            p0.LIZ.getClass();
            if (p0.LJFF(videoPublishEditModel, null, null)) {
                return false;
            }
        }
        return ((Boolean) LIZ.getValue()).booleanValue() && videoPublishEditModel.getCreationMode() == 1;
    }
}
