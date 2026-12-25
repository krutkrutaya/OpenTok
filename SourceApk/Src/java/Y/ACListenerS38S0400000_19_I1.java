package Y;

import X.0388;
import X.04jJ;
import X.05Kr;
import X.0RDg;
import X.0S4S;
import X.C0iNA;
import X.C0iOZ;
import X.C0iRV;
import X.C121010gQo;
import X.C176990ht6;
import X.C28850H0y;
import X.C28860H0z;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.aireply.IAIReplyWatcherManagerService;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.aireply.AIReplyAssistantFeedbackDialog;
import com.bytedance.android.livesdk.billboard.broadcast.BillboardMultiDeleteConfirmSheetFragment;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.share.ShareSettingsDialog;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.data.host_board.HostBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS38S0400000_19_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS38S0400000_19_I1(0388 r2, 05Kr r3, Room room, ShareSettingsDialog shareSettingsDialog, FrameLayout frameLayout, int i) {
        this.$t = i;
        this.l0 = r2;
        this.l1 = r3;
        this.l2 = shareSettingsDialog;
        this.l3 = frameLayout;
    }

    public ACListenerS38S0400000_19_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS38S0400000_19_I1 aCListenerS38S0400000_19_I1, View view) {
        if (((AIReplyAssistantFeedbackDialog) aCListenerS38S0400000_19_I1.l0).LLLLIIL == 1) {
            return;
        }
        IAIReplyWatcherManagerService.Companion.getClass();
        if (C176990ht6.LIZ().feedbackComment((CommentReplyMessage) aCListenerS38S0400000_19_I1.l1, ((Room) aCListenerS38S0400000_19_I1.l2).getOwnerUserId(), true)) {
            AIReplyAssistantFeedbackDialog aIReplyAssistantFeedbackDialog = (AIReplyAssistantFeedbackDialog) aCListenerS38S0400000_19_I1.l0;
            LiveIconView liveIconView = aIReplyAssistantFeedbackDialog.LLLLIIIILLL;
            if (liveIconView != null) {
                liveIconView.setIcon(0RDg.LIZLLL(2131107192, aIReplyAssistantFeedbackDialog.getContext()));
            }
            AIReplyAssistantFeedbackDialog aIReplyAssistantFeedbackDialog2 = (AIReplyAssistantFeedbackDialog) aCListenerS38S0400000_19_I1.l0;
            LiveIconView liveIconView2 = aIReplyAssistantFeedbackDialog2.LLLLII;
            if (liveIconView2 != null) {
                liveIconView2.setIcon(0RDg.LIZLLL(2131107189, aIReplyAssistantFeedbackDialog2.getContext()));
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_reply_audience_feedback");
            c28860H0zLIZ.LJIIIIZZ();
            c28860H0zLIZ.LJJIIZ("like", "click_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((CommentReplyMessage) aCListenerS38S0400000_19_I1.l1).getMessageId()), "msg_id");
            c28860H0zLIZ.LIZ();
            ((05Kr) aCListenerS38S0400000_19_I1.l3).element = true;
        }
    }

    public static final void onClick$1(ACListenerS38S0400000_19_I1 aCListenerS38S0400000_19_I1, View view) {
        if (((AIReplyAssistantFeedbackDialog) aCListenerS38S0400000_19_I1.l0).LLLLIIL == 2) {
            return;
        }
        IAIReplyWatcherManagerService.Companion.getClass();
        if (C176990ht6.LIZ().feedbackComment((CommentReplyMessage) aCListenerS38S0400000_19_I1.l1, ((Room) aCListenerS38S0400000_19_I1.l2).getOwnerUserId(), false)) {
            AIReplyAssistantFeedbackDialog aIReplyAssistantFeedbackDialog = (AIReplyAssistantFeedbackDialog) aCListenerS38S0400000_19_I1.l0;
            LiveIconView liveIconView = aIReplyAssistantFeedbackDialog.LLLLII;
            if (liveIconView != null) {
                liveIconView.setIcon(0RDg.LIZLLL(2131107190, aIReplyAssistantFeedbackDialog.getContext()));
            }
            AIReplyAssistantFeedbackDialog aIReplyAssistantFeedbackDialog2 = (AIReplyAssistantFeedbackDialog) aCListenerS38S0400000_19_I1.l0;
            LiveIconView liveIconView2 = aIReplyAssistantFeedbackDialog2.LLLLIIIILLL;
            if (liveIconView2 != null) {
                liveIconView2.setIcon(0RDg.LIZLLL(2131107191, aIReplyAssistantFeedbackDialog2.getContext()));
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_reply_audience_feedback");
            c28860H0zLIZ.LJIIIIZZ();
            c28860H0zLIZ.LJJIIZ("unlike", "click_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((CommentReplyMessage) aCListenerS38S0400000_19_I1.l1).getMessageId()), "msg_id");
            c28860H0zLIZ.LIZ();
            ((05Kr) aCListenerS38S0400000_19_I1.l3).element = true;
        }
    }

    public static final void onClick$2(ACListenerS38S0400000_19_I1 aCListenerS38S0400000_19_I1, View view) {
        HostBoard hostBoard = ((C0iOZ) aCListenerS38S0400000_19_I1.l0).LIZ;
        if (hostBoard.boardInfo != null || hostBoard.nonDeletable) {
            String str = BillboardMultiDeleteConfirmSheetFragment._pnsPageId;
            C0iNA.LIZIZ(((RecyclerView.ViewHolder) ((C0iRV) aCListenerS38S0400000_19_I1.l1)).itemView.getContext(), (C0iOZ) aCListenerS38S0400000_19_I1.l0, new AwS509S0100000_19_I1((BillboardMultiDeleteConfirmSheetFragment) aCListenerS38S0400000_19_I1.l2, 121), new AwS231S0300000_19_I1((BillboardMultiDeleteConfirmSheetFragment) aCListenerS38S0400000_19_I1.l2, (BillboardMultiDeleteConfirmSheetFragment) aCListenerS38S0400000_19_I1.l0, (C0iOZ) aCListenerS38S0400000_19_I1.l3, (Function0<Unit>) 1));
        } else {
            ((BillboardMultiDeleteConfirmSheetFragment) aCListenerS38S0400000_19_I1.l2).EZ("confirm");
            04jJ.LIZJ(IBillboardService.class).xn2(((C0iOZ) aCListenerS38S0400000_19_I1.l0).LIZ.boardId, 0S4S.BROADCAST, 0L);
            ((Function0) aCListenerS38S0400000_19_I1.l3).invoke();
        }
    }

    public static final void onClick$3(ACListenerS38S0400000_19_I1 aCListenerS38S0400000_19_I1, View view) {
        boolean z = !((0388) aCListenerS38S0400000_19_I1.l0).isChecked();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stream_translation_switch_click");
        c28860H0zLIZ.LJJIIZ("viewer", "admin_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "status");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        ((05Kr) aCListenerS38S0400000_19_I1.l1).element = true;
        04jJ.LIZJ(IWatchLiveService.class).Sc1(z, ((LiveDialogFragment) ((ShareSettingsDialog) aCListenerS38S0400000_19_I1.l2)).dataChannel, new C121010gQo((FrameLayout) aCListenerS38S0400000_19_I1.l3, (0388) aCListenerS38S0400000_19_I1.l0, z));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
