package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS129S0110000_25_I1;

/* renamed from: X.1cIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355821cIp extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ 03KJ<ChatFeatureListConf> LL;
    public final /* synthetic */ ChatRoomAssembler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C355821cIp(03KJ<ChatFeatureListConf> r2, ChatRoomAssembler chatRoomAssembler) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = chatRoomAssembler;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        ChatFeatureListConf chatFeatureListConf = (ChatFeatureListConf) this.LL.element;
        0Lqw r2 = 0Lqw.SOCIAL_AVATAR_LIGHT_INTERACTION;
        if (0Lto.LIZ(chatFeatureListConf, r2) && !this.LLJJIJI.LIZIZ.isMessageRequest()) {
            this.LLJJIJI.LJFF(assembler, r2, 0LUJ.FIRST_LAYOUT, false);
        }
        ChatFeatureListConf chatFeatureListConf2 = (ChatFeatureListConf) this.LL.element;
        0Lqw r22 = 0Lqw.SOCIAL_ACTION_BAR;
        if (0Lto.LIZ(chatFeatureListConf2, r22)) {
            this.LLJJIJI.LJFF(assembler, r22, 0LUJ.FIRST_LAYOUT, false);
        }
        if (0Lto.LIZ((ChatFeatureListConf) this.LL.element, 0Lqw.TYPING_INDICATOR) && !this.LLJJIJI.LIZIZ.isMessageRequest()) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.SINGLE_CHAT_TYPING_INDICATOR, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf3 = (ChatFeatureListConf) this.LL.element;
        0Lqw r23 = 0Lqw.UNLIMITED_STORY_REPLIES_REMINDER;
        if (0Lto.LIZ(chatFeatureListConf3, r23) && this.LLJJIJI.LIZIZ.isMessageRequest()) {
            this.LLJJIJI.LJFF(assembler, r23, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf4 = (ChatFeatureListConf) this.LL.element;
        0Lqw r24 = 0Lqw.SOCIAL_PHOTO_SWAP;
        if (0Lto.LIZ(chatFeatureListConf4, r24)) {
            this.LLJJIJI.LJFF(assembler, r24, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf5 = (ChatFeatureListConf) this.LL.element;
        0Lqw r25 = 0Lqw.SOCIAL_AI_GROUP_SHOT;
        if (0Lto.LIZ(chatFeatureListConf5, r25)) {
            this.LLJJIJI.LJFF(assembler, r25, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf6 = (ChatFeatureListConf) this.LL.element;
        0Lqw r26 = 0Lqw.SOCIAL_GAME_CHALLENGE;
        if (0Lto.LIZ(chatFeatureListConf6, r26)) {
            this.LLJJIJI.LJFF(assembler, r26, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf7 = (ChatFeatureListConf) this.LL.element;
        0Lqw r27 = 0Lqw.SOCIAL_AVATAR;
        if (0Lto.LIZ(chatFeatureListConf7, r27)) {
            this.LLJJIJI.LJFF(assembler, r27, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf8 = (ChatFeatureListConf) this.LL.element;
        0Lqw r4 = 0Lqw.STICKER_CREATION_INLINE;
        if (0Lto.LIZ(chatFeatureListConf8, r4)) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.PHOTO_2_STICKER, 0LUJ.IMMEDIATE, false);
        }
        ChatFeatureListConf chatFeatureListConf9 = (ChatFeatureListConf) this.LL.element;
        0Lqw r28 = 0Lqw.GREETING_CARD;
        if (0Lto.LIZ(chatFeatureListConf9, r28)) {
            this.LLJJIJI.LJFF(assembler, r28, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf10 = (ChatFeatureListConf) this.LL.element;
        0Lqw r29 = 0Lqw.READ_STATE;
        if (0Lto.LIZ(chatFeatureListConf10, r29)) {
            this.LLJJIJI.LJFF(assembler, r29, 0LUJ.IMMEDIATE, false);
        }
        ChatFeatureListConf chatFeatureListConf11 = (ChatFeatureListConf) this.LL.element;
        0Lqw r210 = 0Lqw.ANIMATION_QUEUE_MANAGER;
        if (0Lto.LIZ(chatFeatureListConf11, r210)) {
            this.LLJJIJI.LJFF(assembler, r210, 0LUJ.IMMEDIATE, false);
        }
        ChatFeatureListConf chatFeatureListConf12 = (ChatFeatureListConf) this.LL.element;
        0Lqw r211 = 0Lqw.AWEME_ID_DATABASE;
        if (0Lto.LIZ(chatFeatureListConf12, r211)) {
            this.LLJJIJI.LJFF(assembler, r211, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf13 = (ChatFeatureListConf) this.LL.element;
        0Lqw r212 = 0Lqw.EASTER_EGG_FOR_SHARE;
        if (0Lto.LIZ(chatFeatureListConf13, r212)) {
            this.LLJJIJI.LJFF(assembler, r212, 0LUJ.RENDERED, false);
        }
        if (0Lto.LIZ((ChatFeatureListConf) this.LL.element, r4)) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.PHOTO_COMMENT_STICKER, 0LUJ.RENDERED, false);
        }
        if (0Lto.LIZ((ChatFeatureListConf) this.LL.element, 0Lqw.STREAK)) {
            ChatRoomAssembler chatRoomAssembler = this.LLJJIJI;
            if (!chatRoomAssembler.LIZIZ.inThreadChat()) {
                chatRoomAssembler.LJIIJ(assembler, 0LUJ.RENDERED, new AwS129S0110000_25_I1(chatRoomAssembler, false, 7));
            }
        }
        ChatFeatureListConf chatFeatureListConf14 = (ChatFeatureListConf) this.LL.element;
        0Lqw r213 = 0Lqw.WALLPAPER_ONBOARDING_INLINE;
        if (0Lto.LIZ(chatFeatureListConf14, r213)) {
            this.LLJJIJI.LJFF(assembler, r213, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf15 = (ChatFeatureListConf) this.LL.element;
        0Lqw r214 = 0Lqw.CLOSE_FRIEND_DM_NUDGE_INLINE;
        if (0Lto.LIZ(chatFeatureListConf15, r214)) {
            this.LLJJIJI.LJFF(assembler, r214, 0LUJ.RENDERED, false);
        }
        if (this.LLJJIJI.LJII().LIZJ && this.LLJJIJI.LIZIZ.isFriendChat()) {
            ChatFeatureListConf chatFeatureListConf16 = (ChatFeatureListConf) this.LL.element;
            0Lqw r215 = 0Lqw.PINNED_MESSAGES_ONBOARDING_INLINE;
            if (0Lto.LIZ(chatFeatureListConf16, r215)) {
                this.LLJJIJI.LJFF(assembler, r215, 0LUJ.FIRST_LAYOUT, false);
            }
        }
        ChatFeatureListConf chatFeatureListConf17 = (ChatFeatureListConf) this.LL.element;
        0Lqw r216 = 0Lqw.UNREAD_INDICATOR;
        if (0Lto.LIZ(chatFeatureListConf17, r216)) {
            this.LLJJIJI.LJFF(assembler, r216, 0LUJ.RENDERED, false);
        }
        return Unit.LIZ;
    }
}
