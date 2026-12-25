package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99880Xn0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ 0BG3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99880Xn0(VideoQuickCommentAssem videoQuickCommentAssem, 0BG3 r3) {
        super(0);
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        VideoQuickCommentAssem videoQuickCommentAssem;
        AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategy;
        0BFz r6 = this.LL.Vt();
        Aweme commentInputAweme = this.LL.getCommentInputAweme();
        r6.LIZ(commentInputAweme != null ? commentInputAweme.getAid() : null, 0BG3.LIZ(this.LLJJIJI, true, false, (Set) null, 6));
        this.LL.Lu();
        if (this.LL.mu() && ((adQuickCommentTriggerStrategy = (videoQuickCommentAssem = this.LL).LLLLJI) == AdQuickCommentTriggerStrategy.AFTER_DELAY || adQuickCommentTriggerStrategy == AdQuickCommentTriggerStrategy.FIRST_COMPLETION)) {
            videoQuickCommentAssem.Lt("reschedule");
            videoQuickCommentAssem.LLLLIL = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[autoHide] schedule aid=");
            08YI r0 = ((ReusedAssem) videoQuickCommentAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" strategy=");
            sbLIZ.append(videoQuickCommentAssem.LLLLJI);
            sbLIZ.append(" delayMs=8000");
            videoQuickCommentAssem.nu(02y4.LIZIZ(sbLIZ));
            00fM.LJJZZI(8000L, videoQuickCommentAssem.LLLLL, videoQuickCommentAssem.LLLLLJLJLL);
        }
        return Unit.LIZ;
    }
}
