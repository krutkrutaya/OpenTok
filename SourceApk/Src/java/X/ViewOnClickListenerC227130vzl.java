package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* renamed from: X.0vzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC227130vzl implements View.OnClickListener {
    public final /* synthetic */ 0My3<InterfaceC55140FkS<?>> LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnClickListenerC227130vzl(0My3<InterfaceC55140FkS<?>> r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C32220Eoa lastMsg;
        InterfaceC55140FkS interfaceC55140FkS = this.LL.LIZIZ;
        if (!(interfaceC55140FkS instanceof InterfaceC55140FkS) || interfaceC55140FkS == null || (lastMsg = ((InterfaceC57310Fnx) interfaceC55140FkS.getExtra()).getLastMsg()) == null) {
            return;
        }
        Aweme awemeLJ = 0M7M.LJ(lastMsg, (Boolean) null);
        if (0GdQ.LIZIZ(view) || this.LL.LIZJ == -1 || 04Ae.LIZIZ(this.LLJJIJI.getContext()) == null) {
            return;
        }
        View view2 = this.LLJJIJI;
        0My3<InterfaceC55140FkS<?>> r2 = this.LL;
        AwemeOpenFeature awemeOpenFeatureLIZ = AwemeOpenFeature.LIZ.LIZ();
        if (awemeOpenFeatureLIZ != null) {
            Context context = view2.getContext();
            EnumC227150vzn enumC227150vzn = EnumC227150vzn.SOCIAL_BLINK_INBOX_ENTRANCE;
            int msgType = lastMsg.getMsgType();
            List listSingletonList = Collections.singletonList(lastMsg);
            String aid = awemeLJ.getAid();
            SessionInfo sessionInfo = new SessionInfo(UUID.randomUUID().toString());
            r2.getClass();
            sessionInfo.setChatType(0My3.LIZIZ(interfaceC55140FkS));
            C0vV7.LIZIZ(awemeOpenFeatureLIZ, context, enumC227150vzn, awemeLJ, msgType, listSingletonList, aid, lastMsg, sessionInfo, view, interfaceC55140FkS instanceof C57190Fnl ? ((C57190Fnl) interfaceC55140FkS).getInboxUid() : "", 0My3.LIZ(interfaceC55140FkS));
        }
    }
}
