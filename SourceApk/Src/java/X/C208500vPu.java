package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208500vPu extends 0LTe<AvatarReusedSkeletonUIContent, AvatarState> {
    public final 0Ldi LIZLLL;
    public final boolean LJ;
    public final Function0<SessionInfo> LJFF;
    public boolean LJI;

    public C208500vPu(0Ldi r4, boolean z, C201170uyz c201170uyz) {
        super(new 0Le9(02zz.LIZ(AvatarReusedSkeletonUIContent.class), 05NA.LIZJ), 0M7j.LIZ);
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = c201170uyz;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Le4<com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState> LIZIZ(java.util.List<? extends X.C32220Eoa> r13, X.C32220Eoa r14, int r15) {
        /*
            r12 = this;
            X.0Ldi r0 = r12.LIZLLL
            X.0Eoa r4 = r0.LIZ(r15, r13)
            boolean r0 = r12.LJ
            r2 = 1
            r11 = 0
            r10 = r14
            if (r0 != 0) goto Ld5
            X.0FUp r0 = com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI.LJJLI
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI r0 = X.C47250FUp.LIZ()
            boolean r1 = r0.LJJJI(r10)
            if (r4 == 0) goto Ld2
            boolean r0 = r0.LJJJI(r4)
            if (r0 == 0) goto Lcd
            r0 = 1
        L23:
            if (r1 == r0) goto Ld2
            r3 = 1
        L26:
            if (r1 == 0) goto La1
            com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI r1 = X.C47250FUp.LIZ()
            X.0HpY r0 = X.0HpY.CHAT_ROOM_AVATAR_LABEL
            X.0Hpl r0 = r1.LJJJJIZL(r0, r10, r11)
            android.graphics.drawable.Drawable r0 = r0.LIZIZ
            if (r0 == 0) goto Ld6
            X.0Lx0 r5 = new X.0Lx0
            r5.<init>(r0)
        L3b:
            boolean r0 = r12.LJI
            boolean r7 = com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarStateKt.avatarVisibility(r10, r4, r3, r0)
            X.0Le4 r6 = new X.0Le4
            com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState r4 = new com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState
            com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarSlotSize$Companion r9 = com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarSlotSize.Companion
            boolean r8 = X.0Hnx.LIZIZ()
            X.0FTM r0 = com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService r3 = X.C0FTM.LIZ()
            long r0 = r10.getSender()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r10.getConversationId()
            boolean r3 = r3.LJIILIIL(r1, r0)
            r0 = 30
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r1.intValue()
            X.0LDY r0 = X.0LDY.LIZ
            r0.getClass()
            boolean r0 = X.0LDY.LJFF()
            if (r0 == 0) goto L79
            r11 = r1
        L79:
            com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarSlotSize r8 = r9.resolve(r8, r3, r11)
            com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService r3 = X.C0FTM.LIZ()
            long r0 = r10.getSender()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r10.getConversationId()
            boolean r0 = r3.LJIILIIL(r1, r0)
            r0 = r0 ^ 1
            r4.<init>(r7, r5, r8, r0)
            boolean r0 = r12.LJI
            if (r0 != 0) goto L9d
            if (r7 != 0) goto L9d
            r2 = 0
        L9d:
            r6.<init>(r4, r2)
            return r6
        La1:
            boolean r0 = X.0HoW.LJI(r10)
            if (r0 != 0) goto Ld6
            X.0Fcl r0 = com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI r6 = X.C50370Fcl.LIZ()
            X.0Hpo r7 = X.0Hpo.MESSAGE_AVATAR
            java.lang.String r8 = r10.getConversationId()
            long r0 = r10.getSender()
            java.lang.String r9 = java.lang.String.valueOf(r0)
            X.0Hps r0 = r6.LJIILIIL(r7, r8, r9, r10, r11)
            android.graphics.drawable.Drawable r0 = r0.LIZ
            if (r0 == 0) goto Ld6
            X.0Lx0 r5 = new X.0Lx0
            r5.<init>(r0)
            goto L3b
        Lcd:
            r0 = 0
            if (r4 == 0) goto Ld2
            goto L23
        Ld2:
            r3 = 0
            goto L26
        Ld5:
            r3 = 0
        Ld6:
            r5 = r11
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208500vPu.LIZIZ(java.util.List, X.0Eoa, int):X.0Le4");
    }

    public final void LIZJ(List<? extends C32220Eoa> list) {
        0LDY r1 = 0LDY.LIZ;
        SessionInfo sessionInfo = (SessionInfo) this.LJFF.invoke();
        r1.getClass();
        this.LJI = 0LDY.LJIIIIZZ(sessionInfo);
    }
}
