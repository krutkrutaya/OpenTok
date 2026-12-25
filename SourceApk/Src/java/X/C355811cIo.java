package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS129S0110000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1cIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355811cIo extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ 03KJ<ChatFeatureListConf> LL;
    public final /* synthetic */ ChatRoomAssembler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C355811cIo(03KJ<ChatFeatureListConf> r2, ChatRoomAssembler chatRoomAssembler) {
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
        if (0Lto.LIZ((ChatFeatureListConf) this.LL.element, 0Lqw.TYPING_INDICATOR)) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.GROUP_CHAT_TYPING_INDICATOR, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf2 = (ChatFeatureListConf) this.LL.element;
        0Lqw r22 = 0Lqw.SOCIAL_AI_GROUP_SHOT;
        if (0Lto.LIZ(chatFeatureListConf2, r22)) {
            this.LLJJIJI.LJFF(assembler, r22, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf3 = (ChatFeatureListConf) this.LL.element;
        0Lqw r23 = 0Lqw.SOCIAL_GAME_CHALLENGE;
        if (0Lto.LIZ(chatFeatureListConf3, r23)) {
            this.LLJJIJI.LJFF(assembler, r23, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf4 = (ChatFeatureListConf) this.LL.element;
        0Lqw r24 = 0Lqw.READ_STATE;
        if (0Lto.LIZ(chatFeatureListConf4, r24)) {
            this.LLJJIJI.LJFF(assembler, r24, 0LUJ.IMMEDIATE, false);
        }
        ChatFeatureListConf chatFeatureListConf5 = (ChatFeatureListConf) this.LL.element;
        0Lqw r25 = 0Lqw.CAMERA_INLINE_MESSAGE;
        if (0Lto.LIZ(chatFeatureListConf5, r25)) {
            this.LLJJIJI.LJFF(assembler, r25, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf6 = (ChatFeatureListConf) this.LL.element;
        0Lqw r4 = 0Lqw.STICKER_CREATION_INLINE;
        if (0Lto.LIZ(chatFeatureListConf6, r4)) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.PHOTO_2_STICKER, 0LUJ.IMMEDIATE, false);
        }
        ChatFeatureListConf chatFeatureListConf7 = (ChatFeatureListConf) this.LL.element;
        0Lqw r26 = 0Lqw.GREETING_CARD;
        if (0Lto.LIZ(chatFeatureListConf7, r26)) {
            this.LLJJIJI.LJFF(assembler, r26, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf8 = (ChatFeatureListConf) this.LL.element;
        0Lqw r27 = 0Lqw.ANIMATION_QUEUE_MANAGER;
        if (0Lto.LIZ(chatFeatureListConf8, r27)) {
            this.LLJJIJI.LJFF(assembler, r27, 0LUJ.IMMEDIATE, false);
        }
        if (0Lto.LIZ((ChatFeatureListConf) this.LL.element, r4)) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.PHOTO_COMMENT_STICKER, 0LUJ.RENDERED, false);
        }
        if (0Lto.LIZ((ChatFeatureListConf) this.LL.element, 0Lqw.STREAK)) {
            ChatRoomAssembler chatRoomAssembler = this.LLJJIJI;
            if (!chatRoomAssembler.LIZIZ.inThreadChat()) {
                chatRoomAssembler.LJIIJ(assembler, 0LUJ.RENDERED, new AwS129S0110000_25_I1(chatRoomAssembler, true, 7));
            }
        }
        if (this.LLJJIJI.LJII().LIZJ) {
            ChatFeatureListConf chatFeatureListConf9 = (ChatFeatureListConf) this.LL.element;
            0Lqw r28 = 0Lqw.PINNED_MESSAGES_ONBOARDING_INLINE;
            if (0Lto.LIZ(chatFeatureListConf9, r28)) {
                this.LLJJIJI.LJFF(assembler, r28, 0LUJ.FIRST_LAYOUT, false);
            }
        }
        if (!Intrinsics.LJI(0JIx.LIZ.LJJIIJ(this.LLJJIJI.LIZIZ.getConversationId()), Boolean.TRUE)) {
            ChatFeatureListConf chatFeatureListConf10 = (ChatFeatureListConf) this.LL.element;
            0Lqw r29 = 0Lqw.UNREAD_INDICATOR;
            if (0Lto.LIZ(chatFeatureListConf10, r29)) {
                this.LLJJIJI.LJFF(assembler, r29, 0LUJ.RENDERED, false);
            }
        }
        return Unit.LIZ;
    }
}
