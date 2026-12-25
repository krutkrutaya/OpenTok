package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListInteractionLockAbility;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

/* renamed from: X.0niP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC68500niP implements View.OnClickListener {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;
    public final /* synthetic */ C68480niN LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC68500niP(UnreadIndicatorAssemV2 unreadIndicatorAssemV2, C68480niN c68480niN, String str) {
        this.LL = unreadIndicatorAssemV2;
        this.LLJJIJI = c68480niN;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        07lr r0;
        IMessageListInteractionLockAbility iMessageListInteractionLockAbilityXs = this.LL.Xs();
        if (iMessageListInteractionLockAbilityXs == null || (r0 = iMessageListInteractionLockAbilityXs.Ge()) == null || !((Boolean) r0.getValue()).booleanValue()) {
            UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = this.LL;
            C68480niN c68480niN = this.LLJJIJI;
            if (unreadIndicatorAssemV2.ft(c68480niN.LJ, new AwS394S0200000_22_I1(unreadIndicatorAssemV2, c68480niN, 4), new AwS394S0200000_22_I1(this.LL, this.LLJJIJI, 5))) {
                this.LL.et();
                this.LL.jt(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL, true);
            }
        }
    }
}
