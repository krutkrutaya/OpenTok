package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.ActivityIcon;
import com.ss.android.ugc.aweme.inbox.widget.multi.ActivityPod;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.RedPoint;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1GoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264121GoI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264121GoI(MultiViewModel multiViewModel) {
        super(0);
        this.LL = multiViewModel;
    }

    public final Object invoke() {
        InboxEntrancePod inboxEntrancePod;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("localRefresh ");
        sbLIZ.append(this.LL.LLLLIILL);
        06BL.LJI("MultiViewModel", C753602y4.LIZIZ(sbLIZ));
        MultiViewModel multiViewModel = this.LL;
        int i2 = multiViewModel.LLLLIILL;
        if (i2 == 4) {
            ActivityPod activityPod = multiViewModel.LLLII;
            if (activityPod != null) {
                MultiViewModel multiViewModel2 = this.LL;
                0K8V r2 = multiViewModel2.LLJJLIIIJLLLLLLLZ;
                r2.getClass();
                ActivityPod activityPod2 = new ActivityPod(0LBQ.SHOP, activityPod.title, (ActivityIcon) null, activityPod.newNoticeContent, (RedPoint) r2.LIZLLL.getValue(), activityPod.newNoticeTime, false, 0L, activityPod.extra, activityPod.LLJJIJI, activityPod.createTime, false, false, false, 14528, (DefaultConstructorMarker) null);
                0IRS r22 = 0IRS.LIZ;
                0IRS.LJIILJJIL(activityPod2);
                multiViewModel2.LLLII = activityPod2;
            }
        } else if (i2 == 6) {
            InboxEntrancePod inboxEntrancePod2 = multiViewModel.LLLLIILLL;
            if (inboxEntrancePod2 != null) {
                multiViewModel.Na3(inboxEntrancePod2, false);
            }
        } else if (i2 == 8 && (inboxEntrancePod = multiViewModel.LLLLIILLL) != null) {
            MultiViewModel.Oa3(multiViewModel, inboxEntrancePod, C0BhR.LIZJ(2131855182), false, false, 12);
        }
        MultiViewModel multiViewModel3 = this.LL;
        multiViewModel3.LLLLIILL = 0;
        multiViewModel3.LLLJL = false;
        multiViewModel3.LLLL = false;
        multiViewModel3.LLLLIILLL = null;
        multiViewModel3.eb3(false);
        return Unit.LIZ;
    }
}
