package X;

import android.content.Context;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideShowRecordsModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327101Sc0 extends 02zD implements 038Y<C327151Sc5, Boolean, Boolean, Unit> {
    public final /* synthetic */ LabelContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327101Sc0(LabelContainerWidget labelContainerWidget) {
        super(3);
        this.LL = labelContainerWidget;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        RepostGuideShowRecordsModel repostGuideShowRecordsModel;
        Object next;
        LiveRoomStruct liveRoomStruct;
        LiveRepostVM liveRepostVMM0 = this.LL.m0();
        if (liveRepostVMM0 != null) {
            Context context = ((Widget) this.LL).context;
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(obj2, bool)) {
                liveRepostVMM0.Ra3("mutil_user_repost", "click");
            } else if (Intrinsics.LJI(obj3, bool)) {
                liveRepostVMM0.Ra3("individual_repost", "click");
            }
            if (Intrinsics.LJI(obj3, bool) && (repostGuideShowRecordsModel = liveRepostVMM0.LLJJLIIIJLLLLLLLZ) != null) {
                long j = repostGuideShowRecordsModel.guidanceShowTimestamp;
                0IYx r0 = liveRepostVMM0.Ma3();
                long j2 = (r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? 0L : liveRoomStruct.id;
                List listLIZIZ = 0J0P.LIZIZ();
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    RepostGuideShowRecordsModel repostGuideShowRecordsModel2 = (RepostGuideShowRecordsModel) next;
                    if (repostGuideShowRecordsModel2.roomId == j2 && repostGuideShowRecordsModel2.guidanceShowTimestamp == j) {
                        break;
                    }
                }
                RepostGuideShowRecordsModel repostGuideShowRecordsModel3 = (RepostGuideShowRecordsModel) next;
                if (repostGuideShowRecordsModel3 != null) {
                    repostGuideShowRecordsModel3.interactTimestamp = j;
                    0J0P.LIZLLL(listLIZIZ);
                }
            }
            final C56600KAt c56600KAt = new C56600KAt(liveRepostVMM0);
            if (!04jJ.LIZJ(IRoomFunctionService.class).Ht0(context, new 17Z7() { // from class: X.1Sc3
                public final void LIZ() {
                    c56600KAt.invoke();
                }
            }, "preview_trigger_button", liveRepostVMM0.Oa3())) {
                c56600KAt.invoke();
            }
        }
        return Unit.LIZ;
    }
}
