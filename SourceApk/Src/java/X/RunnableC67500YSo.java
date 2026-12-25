package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.livesdk.model.QuickChatInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67500YSo implements Runnable {
    public final /* synthetic */ QuickCommentWidget LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0ARJ<0TV2> LLJJIJIL;

    public RunnableC67500YSo(QuickCommentWidget quickCommentWidget, boolean z, String str, 0ARJ<0TV2> r4) {
        this.LL = quickCommentWidget;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        QuickChatInfo quickChatInfo;
        List list;
        QuickChatInfo quickChatInfo2;
        List list2;
        QuickCommentWidget quickCommentWidget = this.LL;
        if ((quickCommentWidget.LLJJJ || ((quickCommentWidget.LLJJJIL && this.LLJJIJI) || Intrinsics.LJI(this.LLJJIJIIJIL, "3"))) && !this.LL.LLJJJJJIL) {
            0ARJ<0TV2> r0 = this.LLJJIJIL;
            List listLJJJLL = null;
            List listLJJJLL2 = (r0 == null || (quickChatInfo2 = (QuickChatInfo) ((BaseResponse) r0).data) == null || (list2 = quickChatInfo2.list) == null) ? null : 03SI.LJJJLL(list2);
            0ARJ<0TV2> r02 = this.LLJJIJIL;
            if (r02 != null && (quickChatInfo = (QuickChatInfo) ((BaseResponse) r02).data) != null && (list = quickChatInfo.emoteList) != null) {
                listLJJJLL = 03SI.LJJJLL(list);
            }
            if ((listLJJJLL2 != null && !listLJJJLL2.isEmpty()) || (listLJJJLL != null && !listLJJJLL.isEmpty())) {
                this.LL.X(C0Xp8.LIZ((QuickChatInfo) ((BaseResponse) this.LLJJIJIL).data, this.LLJJIJIIJIL, false));
                return;
            }
            QuickCommentWidget quickCommentWidget2 = this.LL;
            if (quickCommentWidget2.LLJLL == null) {
                quickCommentWidget2.R();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuickCommentWidget@bd17.queryQuickComments$1$1$pausedRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCommentWidget@bd17.queryQuickComments$1$1$pausedRunnable$1");
        }
        02xm.LIZIZ("QuickCommentWidget@bd17.queryQuickComments$1$1$pausedRunnable$1");
    }
}
