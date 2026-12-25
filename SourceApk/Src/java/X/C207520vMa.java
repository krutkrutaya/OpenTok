package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.analytics.ReplyToStickerAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207520vMa extends 09Us {
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LLJJJ;
    public final /* synthetic */ C32220Eoa LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207520vMa(boolean z, SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot, C32220Eoa c32220Eoa) {
        super(300L);
        this.LLJJIJIL = z;
        this.LLJJJ = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJJIL = c32220Eoa;
    }

    public final void LIZ(View view) {
        String conversationId;
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2;
        02LM r2;
        if (view != null) {
            if (this.LLJJIJIL) {
                SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot = this.LLJJJ;
                C32220Eoa c32220Eoa = this.LLJJJIL;
                0Lo7 chatHierarchyData = sideMessageStatusReusedSkeletonUISlot.getChatHierarchyData();
                SessionInfo sessionInfo3 = chatHierarchyData != null ? chatHierarchyData.LL : null;
                Context context = sideMessageStatusReusedSkeletonUISlot.getContext();
                if (context == null || (r2 = 04Ae.LIZIZ(context)) == null) {
                    return;
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r2), (CoroutineContext) null, (040F) null, new 12nZ(c32220Eoa, r2, sessionInfo3, (03z4) null), 3);
                return;
            }
            AssemVMLazy assemVMLazy = this.LLJJJ.LLL;
            02zm[] r0 = SideMessageStatusReusedSkeletonUISlot.LLLJIL;
            ReplyToStickerRecommendationViewModel.Ma3(assemVMLazy.LIZ(), false, this.LLJJJIL, 1);
            ReplyToStickerAnalytics replyToStickerAnalytics = ReplyToStickerAnalytics.LIZIZ;
            0Lo7 chatHierarchyData2 = this.LLJJJ.getChatHierarchyData();
            if (chatHierarchyData2 == null || (sessionInfo2 = chatHierarchyData2.LL) == null || (conversationId = sessionInfo2.getConversationId()) == null) {
                conversationId = "";
            }
            0Lr3 r1 = 0Lr3.LIZ;
            0Lo7 chatHierarchyData3 = this.LLJJJ.getChatHierarchyData();
            int chatType = (chatHierarchyData3 == null || (sessionInfo = chatHierarchyData3.LL) == null) ? -1 : sessionInfo.getChatType();
            r1.getClass();
            String strLIZ = 0Lr3.LIZ(chatType);
            String strLIZLLL = ReplyToStickerAnalytics.LIZLLL(this.LLJJJIL);
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("click_sticker_reply_button", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("conversation_id", conversationId), new Pair("chat_type", strLIZ), new Pair("received_sticker_type", strLIZLLL)}));
        }
    }
}
