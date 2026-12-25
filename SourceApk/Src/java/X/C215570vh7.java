package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMAwemeSideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.List;

/* renamed from: X.0vh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215570vh7 extends 09Us {
    public final /* synthetic */ DMAwemeSideMessageStatusReusedSkeletonUISlot LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215570vh7(DMAwemeSideMessageStatusReusedSkeletonUISlot dMAwemeSideMessageStatusReusedSkeletonUISlot, C32220Eoa c32220Eoa) {
        super(300L);
        this.LLJJIJIL = dMAwemeSideMessageStatusReusedSkeletonUISlot;
        this.LLJJJ = c32220Eoa;
    }

    public final void LIZ(View view) {
        SessionInfo sessionInfo;
        0GPt r1;
        if (view != null) {
            DMAwemeSideMessageStatusReusedSkeletonUISlot dMAwemeSideMessageStatusReusedSkeletonUISlot = this.LLJJIJIL;
            C32220Eoa c32220Eoa = this.LLJJJ;
            dMAwemeSideMessageStatusReusedSkeletonUISlot.getClass();
            02LM r6 = 04tK.LIZ(dMAwemeSideMessageStatusReusedSkeletonUISlot);
            if (r6 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SocialBlink camera click ignored: activity is null, msgId=");
                sbLIZ.append(c32220Eoa.getMsgId());
                02y4.LIZIZ(sbLIZ);
                return;
            }
            0Lo7 chatHierarchyData = dMAwemeSideMessageStatusReusedSkeletonUISlot.getChatHierarchyData();
            if (chatHierarchyData == null || (sessionInfo = chatHierarchyData.LL) == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SocialBlink camera click ignored: sessionInfo is null, msgId=");
                sbLIZ2.append(c32220Eoa.getMsgId());
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            PanelStateViewModel panelStateViewModelAu = dMAwemeSideMessageStatusReusedSkeletonUISlot.au();
            panelStateViewModelAu.Ki(0LEl.LL, ((Number) panelStateViewModelAu.Va().getValue()).intValue());
            0GPt r12 = 04tK.LJI(dMAwemeSideMessageStatusReusedSkeletonUISlot);
            if ((r12 instanceof 0GPt) && (r1 = r12) != null) {
                r1.sd((List) null);
            }
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                String conversationId = sessionInfo.getConversationId();
                int chatType = sessionInfo.getChatType();
                String strValueOf = String.valueOf(c32220Eoa.getSender());
                DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
                iMMediaServiceInternalBridgeLIZ.LJI(r6, conversationId, chatType, strValueOf, dMCameraFeatureLIZ != null ? dMCameraFeatureLIZ.LJJII(c32220Eoa) : null, "social_blink");
            }
        }
    }
}
