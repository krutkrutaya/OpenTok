package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1WCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WCD {
    public final List<SingleImageData> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final 00QW<Pair<Integer, ImageSynthesisResult>> LJ;
    public final VideoPublishEditModel LJFF;

    public C1WCD(List<SingleImageData> list, boolean z, boolean z2, boolean z3, 00QW<Pair<Integer, ImageSynthesisResult>> r5, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = r5;
        this.LJFF = videoPublishEditModel;
    }

    public static C1WCD LIZ(C1WCD c1wcd, List list, boolean z, boolean z2, 00QW r11, int i) {
        00QW r5 = r11;
        boolean z3 = z2;
        boolean z4 = z;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c1wcd.LIZ;
        }
        boolean z5 = (i & 2) != 0 ? c1wcd.LIZIZ : false;
        if ((i & 4) != 0) {
            z4 = c1wcd.LIZJ;
        }
        if ((i & 8) != 0) {
            z3 = c1wcd.LIZLLL;
        }
        if ((i & 16) != 0) {
            r5 = c1wcd.LJ;
        }
        VideoPublishEditModel videoPublishEditModel = (i & 32) != 0 ? c1wcd.LJFF : null;
        c1wcd.getClass();
        return new C1WCD(list2, z5, z4, z3, r5, videoPublishEditModel);
    }
}
