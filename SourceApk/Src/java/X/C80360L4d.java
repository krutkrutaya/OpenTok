package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;

/* renamed from: X.0L4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80360L4d extends 02zD implements 038Y<VideoQuickCommentAssem, 084X<? extends Unit>, 084X<? extends Unit>, Unit> {
    public C80360L4d() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[playCompletedFirstTime] BEGIN, play=");
        sbLIZ.append(obj2 != null);
        sbLIZ.append(" photoPlay=");
        sbLIZ.append(obj3 != null);
        sbLIZ.append(" currentAdQuickCommentStrategy=");
        sbLIZ.append(videoQuickCommentAssem.LLLLJI);
        videoQuickCommentAssem.nu(02y4.LIZIZ(sbLIZ));
        if (videoQuickCommentAssem.mu() && (obj2 != null || obj3 != null)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[playCompletedFirstTime] filter, currentAdQuickCommentStrategy=");
            sbLIZ2.append(videoQuickCommentAssem.LLLLJI);
            videoQuickCommentAssem.nu(02y4.LIZIZ(sbLIZ2));
            if (videoQuickCommentAssem.LLLLJI == AdQuickCommentTriggerStrategy.FIRST_COMPLETION) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[playCompletedFirstTime] requestShow aid=");
                08YI r0 = ((ReusedAssem) videoQuickCommentAssem).cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                sbLIZ3.append(aweme != null ? aweme.getAid() : null);
                sbLIZ3.append(" play=");
                sbLIZ3.append(obj2 != null);
                sbLIZ3.append(" photoPlay=");
                sbLIZ3.append(obj3 != null);
                sbLIZ3.append(" selected=");
                sbLIZ3.append(videoQuickCommentAssem.LLLLIILL);
                sbLIZ3.append(" consumed=");
                sbLIZ3.append(videoQuickCommentAssem.LLLLIILLL);
                videoQuickCommentAssem.nu(02y4.LIZIZ(sbLIZ3));
                videoQuickCommentAssem.zu(videoQuickCommentAssem.LLLILZJ);
            }
        }
        return Unit.LIZ;
    }
}
