package com.ss.android.ugc.aweme.im.streak.impl.bot;

import X.02y4;
import X.09UP;
import X.0Bqm;
import X.0Cd5;
import X.0FuK;
import X.0Fyw;
import X.0G06;
import X.0H08;
import X.0HpD;
import X.0Hpd;
import X.0KAy;
import X.0Mup;
import X.0Mx6;
import X.0Mxv;
import X.0QFq;
import X.0YCY;
import X.0ZQK;
import X.C0EMQ;
import X.C0FTM;
import X.C0FUM;
import X.C0FUP;
import X.C0vL8;
import X.C0vME;
import X.C17640EEs;
import X.C223210vtR;
import X.C224390vvL;
import X.C224550vvb;
import X.C224560vvc;
import X.C32220Eoa;
import X.C41910FAb;
import X.C50370Fcl;
import X.EnumC224590vvf;
import X.EnumC224600vvg;
import X.EnumC298881adx;
import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.BotPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPetBotPersistentInfo;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetBotExtInfo;
import com.ss.android.ugc.aweme.mention.IMentionService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StreakPetBotService implements IStreakPetBotService {
    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final void LIZ(String str) {
        0QFq.LIZ(new 0ZQK(str));
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final StreakPetBotExtInfo LIZIZ(String str) {
        String strLJ = 0FuK.LJ(str, "streak_pet_bot_permission_popup");
        if (strLJ == null) {
            return null;
        }
        return (StreakPetBotExtInfo) 0Cd5.LIZ(StreakPetBotExtInfo.class, strLJ);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LIZJ(C32220Eoa c32220Eoa) {
        Conversation conversationLIZ;
        BotPersistentInfoData botPersistentInfoData;
        StreakPetBotPersistentInfo streakPetBotPersistentInfo;
        if (!((Boolean) 0YCY.LIZ.getValue()).booleanValue()) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isMessageAbleReactToPetBot, conversationId: ");
            sbLIZ.append(c32220Eoa.getConversationId());
            sbLIZ.append(", not enable pet bot react exp");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!C0vL8.LIZIZ(c32220Eoa.getConversationId())) {
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isMessageAbleReactToPetBot, conversationId: ");
            sbLIZ2.append(c32220Eoa.getConversationId());
            sbLIZ2.append(", not enable pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(c32220Eoa.getConversationId())) == null || conversationLIZ.isGroupChat()) {
            return false;
        }
        if (c32220Eoa.getMsgType() != 1809) {
            boolean z3 = 0KAy.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("isMessageAbleReactToPetBot, conversationId: ");
            sbLIZ3.append(c32220Eoa.getConversationId());
            sbLIZ3.append(", not eligible message type");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
            return false;
        }
        IStreakService.LJJZZI.getClass();
        if (!C17640EEs.LIZ().Q5(c32220Eoa.getConversationId(), true) && !C17640EEs.LIZ().I5(c32220Eoa.getConversationId())) {
            boolean z4 = 0KAy.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("isMessageAbleReactToPetBot, conversationId: ");
            sbLIZ4.append(c32220Eoa.getConversationId());
            sbLIZ4.append(", not active or restorable");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ4));
            return false;
        }
        IStreakPetService.LIZ.getClass();
        if (!C0EMQ.LIZ().LJJIIJZLJL(c32220Eoa.getConversationId())) {
            boolean z5 = 0KAy.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("enableShowAiChatPrivacyAction, conversationId: ");
            sbLIZ5.append(c32220Eoa.getConversationId());
            sbLIZ5.append(", not has pet");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ5));
            return false;
        }
        if (LJI(c32220Eoa.getConversationId()) == null) {
            boolean z6 = 0KAy.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("isMessageAbleReactToPetBot, conversationId: ");
            sbLIZ6.append(c32220Eoa.getConversationId());
            sbLIZ6.append(", no active pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ6));
            return false;
        }
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(c32220Eoa);
        if (persistentExtraDataLIZJ == null || (botPersistentInfoData = persistentExtraDataLIZJ.botInfo) == null || (streakPetBotPersistentInfo = botPersistentInfoData.streakPetBotPersistentInfo) == null || !Intrinsics.LJI(streakPetBotPersistentInfo.showSharpComment, Boolean.TRUE)) {
            boolean z7 = 0KAy.LIZ;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("isMessageAbleReactToPetBot, conversationId: ");
            sbLIZ7.append(c32220Eoa.getConversationId());
            sbLIZ7.append(", not show sharp comment");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ7));
            return false;
        }
        String strValueOf = String.valueOf(c32220Eoa.getMsgId());
        0Hpd r2 = (0Hpd) C0vL8.LIZ.getValue();
        if (r2 != null) {
            09UP.LJI.getClass();
            if (r2.LIZ(09UP.LJI().getServerTimeMills(), strValueOf)) {
                boolean z8 = 0KAy.LIZ;
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("isMessageAbleReactToPetBot, conversationId: ");
                sbLIZ8.append(c32220Eoa.getConversationId());
                sbLIZ8.append(", exit of message");
                0KAy.LIZ(02y4.LIZIZ(sbLIZ8));
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LIZLLL(String str) {
        boolean zLIZIZ = C0vL8.LIZIZ(str);
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        return (iMentionServiceLIZ != null && iMentionServiceLIZ.LJFF(str)) || zLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LJ(String str, String str2) {
        if (!0G06.LIZ()) {
            return false;
        }
        if (!C0vL8.LIZIZ(str)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isAbleDoubleTapPetBot, conversationId: ");
            sbLIZ.append(str);
            sbLIZ.append(", not enable pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        IStreakService.LJJZZI.getClass();
        if (!C17640EEs.LIZ().Q5(str, true) && !C17640EEs.LIZ().I5(str)) {
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isAbleDoubleTapPetBot, conversationId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", not active or restorable");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        IStreakPetService.LIZ.getClass();
        if (C0EMQ.LIZ().LJJIIJZLJL(str)) {
            IMAIBotServiceAPI.LIZ.getClass();
            0Mup r0 = C50370Fcl.LIZ().LJIIJ(str2, 0Mx6.LOCAL);
            return r0 != null && r0.getStatus() == EnumC298881adx.BOT_STATUS_WORKING.getValue();
        }
        boolean z3 = 0KAy.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("isAbleDoubleTapPetBot, conversationId: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", not has pet");
        0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final void LJFF(Activity activity, String str, EnumC224590vvf enumC224590vvf) {
        if (str == null) {
            return;
        }
        if (!0G06.LIZ()) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryOpenPetBotPermissionPopup, conversationId: ");
            sbLIZ.append(str);
            sbLIZ.append(", feature gate disabled");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (C223210vtR.LIZIZ(str)) {
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryOpenPetBotPermissionPopup, conversationId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", pet carryover active");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            0QFq.LIZ(new 0ZQK(str));
            return;
        }
        if (C0vL8.LIZ(str) == null) {
            boolean z3 = 0KAy.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("tryOpenPetBotPermissionPopup, conversationId: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", no active pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
            return;
        }
        C224550vvb c224550vvb = C224550vvb.LIZIZ;
        EnumC224600vvg enumC224600vvg = EnumC224600vvg.BOT_START;
        C224390vvL c224390vvL = C224390vvL.LJIIIIZZ;
        C224560vvc c224560vvc = new C224560vvc((String) null, enumC224590vvf.getValue(), 0Mxv.CHAT, (String) null, (String) null, (Long) null, (Map) null, (String) null, (String) null, (String) null, 2041);
        c224550vvb.getClass();
        C224550vvb.LIZ(activity, enumC224600vvg, str, c224390vvL, c224560vvc, true);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final C0vME LJI(String str) {
        if (0G06.LIZ()) {
            return C0vL8.LIZ(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final void LJII(String str) {
        0Hpd r1 = (0Hpd) C0vL8.LIZ.getValue();
        if (r1 != null) {
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            09UP.LJI.getClass();
            r1.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LJIIIIZZ(Activity activity, String str, String str2, EnumC224600vvg enumC224600vvg, EnumC224590vvf enumC224590vvf) {
        if (str2 == null) {
            return false;
        }
        if (!C0vL8.LIZIZ(str2)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleBotClick, conversationId: ");
            sbLIZ.append(str2);
            sbLIZ.append(", not enable pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!LJIILIIL(str, str2)) {
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleBotClick, conversationId: ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", not streak pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        IMAIBotServiceAPI.LIZ.getClass();
        0Mup r0 = C50370Fcl.LIZ().LJIIJ(str == null ? "" : str, 0Mx6.LOCAL);
        if (r0 != null && r0.getStatus() == EnumC298881adx.BOT_STATUS_WORKING.getValue()) {
            IStreakPetService.LIZ.getClass();
            C0EMQ.LIZ().LIZJ(activity, enumC224600vvg, str2, (String) null, enumC224590vvf.getValue(), 0Mxv.CHAT, (String) null, (String) null, false);
            return true;
        }
        boolean z3 = 0KAy.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleBotClick, conversationId: ");
        sbLIZ3.append(str2);
        sbLIZ3.append(" uid: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", not active pet bot");
        0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LJIIIZ(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            return false;
        }
        Map<String, String> ext = c32220Eoa.getExt();
        if (Intrinsics.LJI(ext != null ? ext.get("a:bot_type") : null, "streak_pet_bot")) {
            return true;
        }
        if (Intrinsics.LJI(ext != null ? ext.get("a:src") : null, "streak_pet_bot")) {
            return true;
        }
        return LJIILIIL(String.valueOf(c32220Eoa.getSender()), c32220Eoa.getConversationId());
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LJIIJ(String str) {
        if (str == null) {
            return false;
        }
        if (!C0vL8.LIZIZ(str)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableShowAiChatPrivacyAction, conversationId: ");
            sbLIZ.append(str);
            sbLIZ.append(", not enable pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        IStreakService.LJJZZI.getClass();
        if (!C17640EEs.LIZ().Q5(str, true) && !C17640EEs.LIZ().I5(str)) {
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enableShowAiChatPrivacyAction, conversationId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", not active or restorable");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        IStreakPetService.LIZ.getClass();
        if (!C0EMQ.LIZ().LJJIIJZLJL(str)) {
            boolean z3 = 0KAy.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("enableShowAiChatPrivacyAction, conversationId: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", not has pet");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
            return false;
        }
        IStreakPetBotService.LIZ.getClass();
        if (C0FTM.LIZ().LJI(str) != null) {
            return true;
        }
        boolean z4 = 0KAy.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("enableShowAiChatPrivacyAction, conversationId: ");
        sbLIZ4.append(str);
        sbLIZ4.append(", not active pet bot");
        0KAy.LIZ(02y4.LIZIZ(sbLIZ4));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LJIIJJI(String str) {
        if (!0G06.LIZ()) {
            return false;
        }
        if (!C0vL8.LIZIZ(str)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isAbleDoubleTapPetBot, conversationId: ");
            sbLIZ.append(str);
            sbLIZ.append(", not enable pet bot");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        IStreakService.LJJZZI.getClass();
        if (!C17640EEs.LIZ().Q5(str, true) && !C17640EEs.LIZ().I5(str)) {
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isAbleDoubleTapPetBot, conversationId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", not active or restorable");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        IStreakPetService.LIZ.getClass();
        if (C0EMQ.LIZ().LJJIIJZLJL(str)) {
            return C0vL8.LIZ(str) != null;
        }
        boolean z3 = 0KAy.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("isAbleDoubleTapPetBot, conversationId: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", not has pet");
        0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LJIIL(String str) {
        return C0vL8.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final boolean LJIILIIL(String str, String str2) {
        return 0H08.LIZ(str2, str) == C0FUP.STREAK_PET;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService
    public final void LJIILLIIL() {
        IMAIBotServiceAPI.LIZ.getClass();
        C50370Fcl.LIZ().LJIILL(new C0FUM() { // from class: X.0FUO
            public final C0FUP LIZ = C0FUP.STREAK_PET;

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C0FUM
            public final boolean LIZ(0G00 r4, String str) throws 09uT {
                if (!0G06.LIZ()) {
                    return false;
                }
                int i = 0G0C.LIZ[r4.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    if (str == null || 0H08.LIZIZ(str, this.LIZ).isEmpty()) {
                        return false;
                    }
                }
                return true;
            }

            @Override // X.C0FUM
            public final C0FUP getScene() {
                return this.LIZ;
            }

            @Override // X.C0FUM
            public final String getTag() {
                return "streak_pet_bot_sync";
            }
        });
    }
}
