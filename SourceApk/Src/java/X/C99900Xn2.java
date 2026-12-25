package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS227S0300000_15_I1;

/* renamed from: X.0Xn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99900Xn2 extends 02zD implements Function2<VideoQuickCommentAssem, 084X<? extends 1Ie1>, Unit> {
    public C99900Xn2() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        1Ie1 r0;
        String authorUid;
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        084X r7 = (084X) obj2;
        if (!videoQuickCommentAssem.mu() && r7 != null && (r0 = (1Ie1) r7.LIZ) != null && (r0.LIZJ * 1.0f) / 1000 >= 0.5d) {
            0AOW r1 = 04Vo.LIZIZ.LJJJIL();
            Aweme commentInputAweme = videoQuickCommentAssem.getCommentInputAweme();
            if (commentInputAweme == null || (authorUid = AwemeExtKt.getAuthorUid(commentInputAweme)) == null) {
                authorUid = "";
            }
            Aweme awemeLJIIIZ = r1.LJIIIZ(authorUid);
            0BG3 r3 = videoQuickCommentAssem.Vt().get(awemeLJIIIZ != null ? awemeLJIIIZ.getAid() : null);
            if (!r3.LIZ && 0AEH.LIZJ(videoQuickCommentAssem.getCommentInputAweme())) {
                0BFz r12 = videoQuickCommentAssem.Vt();
                Aweme commentInputAweme2 = videoQuickCommentAssem.getCommentInputAweme();
                if (r12.get(commentInputAweme2 != null ? commentInputAweme2.getAid() : null).LIZIZ) {
                    videoQuickCommentAssem.fu(false, true, 0AMz.DEFAULT, (Function0) null);
                } else {
                    videoQuickCommentAssem.fu(true, true, 0AMz.DEFAULT, new AwS227S0300000_15_I1(videoQuickCommentAssem, awemeLJIIIZ, r3, 3));
                }
            }
        }
        return Unit.LIZ;
    }
}
