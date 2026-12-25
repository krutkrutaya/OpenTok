package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import java.util.Map;

/* renamed from: X.0vhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC215740vhO implements Runnable {
    public final /* synthetic */ InterfaceC52510FgD<?> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 09tD LLJJIJIL;

    public RunnableC215740vhO(C57240Fnq c57240Fnq, int i, boolean z, 09tD r4) {
        this.LL = c57240Fnq;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        0MzS r0;
        String eventValue;
        String strLIZ;
        C44800FLe c44800FLe;
        FilterTabType tabType;
        String mobValue;
        0FsN.LJ++;
        C56360FmQ.LIZJ++;
        0Mye r02 = 0Mye.LIZ;
        InterfaceC52510FgD<?> interfaceC52510FgD = this.LL;
        int i = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        09tD r3 = this.LLJJIJIL;
        r02.getClass();
        if (interfaceC52510FgD instanceof C57240Fnq) {
            Map mapLJFF = 0Mye.LJFF(interfaceC52510FgD);
            C57240Fnq c57240Fnq = (C57240Fnq) interfaceC52510FgD;
            mapLJFF.put("is_master", c57240Fnq.getExtra().isOwner() ? "1" : "0");
            mapLJFF.put("chat_type", 0GKq.LIZLLL(c57240Fnq.getExtra().getSessionId()));
            mapLJFF.put("is_recommended_chat", "0");
            mapLJFF.put("is_snapshot", z ? "1" : "0");
            0KCe r1 = 0KCe.LIZ;
            String sessionId = c57240Fnq.getExtra().getSessionId();
            r1.getClass();
            0KCe.LJIIL(sessionId, mapLJFF);
            String strLJIILL = 0KCe.LJIILL(Boolean.valueOf(c57240Fnq.getShowStarIcon()), (List) null, (MatchedFriendStruct) null);
            if (strLJIILL.length() > 0) {
                mapLJFF.put("chat_label", strLJIILL);
            }
            04wY r7 = 04wY.LIZJ;
            if (r7.LJIILL()) {
                InterfaceC44780FLc pageKey = c57240Fnq.getPageKey();
                if ((pageKey instanceof C44800FLe) && (c44800FLe = (C44800FLe) pageKey) != null && (tabType = c44800FLe.getTabType()) != null && (mobValue = tabType.getMobValue()) != null) {
                    mapLJFF.put("tab_name", mobValue);
                }
            }
            mapLJFF.put("inbox_mode", r7.LIZLLL().getMobValue());
            0Myl.LIZ.getClass();
            if (0Myl.LIZ()) {
                mapLJFF.put("cell_order", String.valueOf(i));
                0HbQ voContentType = c57240Fnq.getVoContentType();
                if (voContentType != null && (strLIZ = 0Myd.LIZ(voContentType)) != null) {
                    mapLJFF.put("hint_type", strLIZ);
                }
                if (c57240Fnq.getExtra().getHasUnreadMention()) {
                    mapLJFF.put("mention_status", "mention");
                } else {
                    mapLJFF.put("mention_status", "no_mention");
                }
                0HqY activityStatusTextWithType = c57240Fnq.getActivityStatusTextWithType();
                if (activityStatusTextWithType != null && (r0 = activityStatusTextWithType.LIZJ) != null && (eventValue = r0.getEventValue()) != null) {
                    mapLJFF.put("online_status", eventValue);
                }
                C32220Eoa lastMsgForPreview = c57240Fnq.getExtra().getLastMsgForPreview();
                if (lastMsgForPreview != null) {
                    mapLJFF.put("last_show_msg_create_at_gap_min", String.valueOf((System.currentTimeMillis() - lastMsgForPreview.getCreatedAt()) / 60000));
                    mapLJFF.put("last_show_msg_send_by_self", String.valueOf(0HoW.LJI(lastMsgForPreview)));
                }
            }
            String str = 0HWg.LIZ;
            if (str == null) {
                str = "";
            }
            mapLJFF.put("inbox_session_id", str);
            0HbS r03 = 0Mym.LIZ(c57240Fnq);
            if (r03 != null) {
                0Mya.LIZ(mapLJFF, r03.LJ);
            }
            r3.sendEvent("chat_show", mapLJFF);
            0Mye.LJI((InterfaceC55140FkS) interfaceC52510FgD, 0Mye.LJ(interfaceC52510FgD), r3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMInboxVOListAnalytics@cf12.tryGetGroupChatShowTrackRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryGetGroupChatShowTrackRunnable$1");
        }
        02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryGetGroupChatShowTrackRunnable$1");
    }
}
