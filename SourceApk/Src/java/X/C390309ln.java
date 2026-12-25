package X;

import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C390309ln extends 02zD implements Function2<VideoCommentAssem, 084X<? extends Integer>, Unit> {
    public C390309ln() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoCommentAssem videoCommentAssem = (VideoCommentAssem) obj;
        if (obj2 != null) {
            VideoCommentVM videoCommentVMTt = videoCommentAssem.Tt();
            videoCommentVMTt.getClass();
            videoCommentVMTt.withState(new C66430AsP(videoCommentVMTt));
            C388209ks c388209ks = videoCommentAssem.LLLIL;
            if (c388209ks != null) {
                c388209ks.LIZLLL = false;
            }
        }
        return Unit.LIZ;
    }
}
