package com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice;

import X.02zH;
import X.0304;
import X.049o;
import X.04mY;
import X.04px;
import X.05wP;
import X.068V;
import X.0Iyf;
import X.0LTR;
import X.0Ldy;
import X.0Mxv;
import X.C0EMQ;
import X.C17640EEs;
import X.C32220Eoa;
import X.EnumC175770tz7;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.ability.SystemNoticeBindProtocol;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SystemNoticePowerCell extends AssemPowerCell<SystemNoticeReusedUISlotAssem, 0LTR> implements 049o {
    public final 02zH LLJJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 255));
    public final 02zH LLJJJJJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 256));

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ReusedUISlotAssem g6() {
        return new SystemNoticeReusedUISlotAssem();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onViewAttachedToWindow() {
        String scene;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        0LTR item = getItem();
        if (item == null) {
            return;
        }
        0Ldy r3 = item.LL;
        SessionInfo sessionInfo = (SessionInfo) this.LLJJJJJIL.getValue();
        if (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
            List listLIZIZ = 05wP.LIZIZ(04px.LIZIZ(this), SystemNoticeBindProtocol.class, false);
            if (listLIZIZ != null) {
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    ((SystemNoticeBindProtocol) it.next()).xx2(r3.LIZ);
                }
            }
            String conversationId = r3.LIZ.getConversationId();
            C32220Eoa c32220Eoa = r3.LIZ;
            if (c32220Eoa.getMsgType() != 1 || (scene = c32220Eoa.getScene()) == null) {
                return;
            }
            List list = 0Iyf.LIZ;
            if (list.contains(scene)) {
                IStreakService.LJJZZI.getClass();
                if (!C17640EEs.LIZ().E5()) {
                    return;
                }
            }
            IStreakService.LJJZZI.getClass();
            if (C17640EEs.LIZ().R5(c32220Eoa)) {
                IStreakService iStreakServiceLIZ = C17640EEs.LIZ();
                String uuid = c32220Eoa.getUuid();
                if (uuid == null) {
                    uuid = "";
                }
                iStreakServiceLIZ.q5(conversationId, uuid, 0Mxv.CHAT, scene, c32220Eoa);
            }
            if (0304.LJIIJJI(new String[]{"streak_start", "streak_milestone_unlock", "streak_start_egg_hatched", "streak_interaction_unlock", "streak_end", "streak_end_no_restore", "streak_end_with_restore", "streak_restore", "streak_recover", "streak_new_recover_no_pet", "streak_new_recover_few_restore_left", "streak_guidance", "streak_milestone_upgrade", "streak_pet_ready", "streak_group_pet_ready", "streak_pet_removed", "streak_group_pet_removed", "streak_restore_pet", "streak_end_pet", "streak_end_no_restore_with_pet", "streak_end_with_restore_with_pet", "streak_recover_pet", "streak_new_recover_with_pet", "streak_new_recover_with_pet_few_restore_left", "streak_group_end_with_restore", "streak_group_end_no_restore", "streak_group_recover", "streak_group_upgrade", "streak_group_unlock"}).contains(scene) || list.contains(scene) || ((ArrayList) 0Iyf.LIZLLL).contains(scene)) {
                IStreakService iStreakServiceLIZ2 = C17640EEs.LIZ();
                int conversationType = c32220Eoa.getConversationType();
                String uuid2 = c32220Eoa.getUuid();
                if (uuid2 == null) {
                    uuid2 = "";
                }
                iStreakServiceLIZ2.L5(conversationId, conversationType, uuid2, 0Mxv.CHAT, scene, c32220Eoa);
                IStreakPetService.LIZ.getClass();
                IStreakPetService iStreakPetServiceLIZ = C0EMQ.LIZ();
                String uuid3 = c32220Eoa.getUuid();
                iStreakPetServiceLIZ.LJIIZILJ(conversationId, uuid3 != null ? uuid3 : "", EnumC175770tz7.CHAT, scene);
            }
        }
    }
}
