package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAvatarClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;

/* renamed from: X.0vzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC227030vzb implements View.OnClickListener {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ AvatarReusedSkeletonUIContent LLJJIJI;

    public ViewOnClickListenerC227030vzb(C32220Eoa c32220Eoa, AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent) {
        this.LL = c32220Eoa;
        this.LLJJIJI = avatarReusedSkeletonUIContent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SessionInfo sessionInfo;
        String strValueOf = String.valueOf(this.LL.getSender());
        0Lo7 r0 = (0Lo7) this.LLJJIJI.LLJLIL.getValue();
        if (r0 != null && (sessionInfo = r0.LL) != null) {
            0LDY.LIZ.getClass();
            if (09RX.LJI(strValueOf) && 0LDY.LIZIZ(sessionInfo, 0LDY.LIZ(09RX.LIZIZ()))) {
                IMStickerAiApi.LIZ.getClass();
                0I8g.LIZLLL().LJJIIJ().LIZIZ(C0w1C.LIZIZ(sessionInfo, "click_self_sa"));
                return;
            }
        }
        MessageListAvatarClickAbility messageListAvatarClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), MessageListAvatarClickAbility.class, (String) null);
        if (messageListAvatarClickAbilityLIZ != null) {
            messageListAvatarClickAbilityLIZ.b82(strValueOf);
        }
    }
}
