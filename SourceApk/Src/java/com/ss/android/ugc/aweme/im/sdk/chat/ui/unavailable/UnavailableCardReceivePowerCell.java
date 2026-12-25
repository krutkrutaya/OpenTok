package com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable;

import X.01f2;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03E5;
import X.03FD;
import X.04px;
import X.055q;
import X.055y;
import X.08YI;
import X.09UP;
import X.09tN;
import X.0Ldb;
import X.0Le2;
import X.0Ll6;
import X.0LlC;
import X.0LlD;
import X.0Lo7;
import X.0M7a;
import X.0MqK;
import X.0dbg;
import X.12pI;
import X.C0vO3;
import X.C0vO4;
import X.C0vSB;
import X.C0vSH;
import X.C0vSJ;
import X.C0w5M;
import X.C0w5Q;
import X.C0w5V;
import X.C228110w3f;
import X.C228480w4q;
import X.C233490wNx;
import X.C32220Eoa;
import X.EnumC176790u1v;
import X.InterfaceC228140w3i;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import com.ss.android.ugc.aweme.im.videostack.api.VideoStackCandidateSkeletonAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnavailableCardReceivePowerCell extends IMSkeletonLayoutPowerCell<VideoStackCandidateSkeletonAssem, C228110w3f> implements 0LlC, 0LlD {
    public final C0vSJ LLIFFJFJJ() {
        IVideoStackChatState iVideoStackChatStateLIZ = C0vSH.LIZ(04px.LIZIZ(this));
        if (iVideoStackChatStateLIZ != null) {
            return iVideoStackChatStateLIZ.SJ1(((RecyclerView.ViewHolder) this).itemView, 03FD.INSTANCE);
        }
        return null;
    }

    public final ReusedUISlotAssem g6() {
        final 039j r2 = 02zz.LIZ(UnavailableCardCardAssem.class);
        final 0dbg r1 = 0dbg.UNAVAILABLE_CARD;
        return new VideoStackCandidateSkeletonAssem(r2, r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardReceivePowerCell$createAssemAttached2Cell$1
            public static final /* synthetic */ 02zm<Object>[] LLLIL;
            public final 055q LLLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
            public volatile C0vSB LLLIILIL;

            static {
                02zt r4 = new 02zt(UnavailableCardReceivePowerCell$createAssemAttached2Cell$1.class, "messageViolationAnalytics", "getMessageViolationAnalytics()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMessageViolationAnalytics;", 0);
                02zz.LIZ.getClass();
                LLLIL = new 02zm[]{r4};
            }

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C228480w4q.LIZ(c32220Eoa, fu());
            }

            public final C0vO3 Tt(C32220Eoa c32220Eoa) {
                return C0vO4.LIZ;
            }

            public final void eu() {
                0Lo7 r0;
                SessionInfo sessionInfo;
                C0w5V reason = ((InterfaceC228140w3i) getItem()).getReason();
                if (((reason instanceof C0w5M) || (reason instanceof C0w5Q)) && (r0 = (0Lo7) this.LLLIIL.getValue()) != null && (sessionInfo = r0.LL) != null) {
                    if (this.LLLIILIL == null) {
                        synchronized (this) {
                            if (this.LLLIILIL == null) {
                                this.LLLIILIL = (C0vSB) 03E5.LJJJJZ();
                            }
                        }
                    }
                    08YI r02 = ((ReusedAssem) this).cellProxy;
                    C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null));
                    09UP.LJI.getClass();
                    09tN r4 = 09UP.LJ();
                    int chatType = sessionInfo.getChatType();
                    String str = chatType != 0 ? chatType != 1 ? chatType != 3 ? "unknown" : "group" : "stranger" : "private";
                    01f2 r3 = new 01f2();
                    r3.put("enter_from", "chat");
                    r3.put("chat_type", str);
                    r3.put("conversation_id", sessionInfo.getConversationId());
                    IMessageAnalyticsUtils.LIZ.getClass();
                    IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
                    r3.put("message_type", iMessageAnalyticsUtilsLIZ != null ? iMessageAnalyticsUtilsLIZ.LJ(c32220EoaLIZ) : null);
                    r3.put("sender_id", String.valueOf(c32220EoaLIZ.getSender()));
                    r3.put("violation_policy_category", c32220EoaLIZ.getExt().get("a:violation_reason"));
                    r4.sendEvent("show_dm_moderation_cell", r3);
                }
                0Lo7 r03 = (0Lo7) this.LLLIIL.getValue();
                C228480w4q.LJ(r03 != null ? r03.LL : null, (InterfaceC228140w3i) getItem());
            }

            public final void lt() {
                super.lt();
                ot(0Ldb.LIZ);
            }
        };
    }

    public final Rect nd() {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368901);
        if (viewFindViewById != null) {
            return 12pI.LIZ(viewFindViewById);
        }
        return null;
    }

    public final List<View> pd() {
        return 03FD.INSTANCE;
    }

    public final String qd() {
        C32220Eoa c32220Eoa;
        C228110w3f item = getItem();
        if (item == null || item.LLJJIJIIJIL != EnumC176790u1v.VIDEO_STACK || (c32220Eoa = item.LJII().LIZ.LIZ) == null) {
            return null;
        }
        return c32220Eoa.getUuid();
    }
}
