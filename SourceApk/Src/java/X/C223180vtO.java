package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IStickerIconRedDotAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.DefaultEmojiBtnAbilityImpl;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223180vtO extends 02zD implements Function0<DefaultEmojiBtnAbilityImpl> {
    public final /* synthetic */ SingleChatInputViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223180vtO(SingleChatInputViewModel singleChatInputViewModel) {
        super(0);
        this.LL = singleChatInputViewModel;
    }

    public final Object invoke() {
        033M viewModelScope = ViewModelKt.getViewModelScope(this.LL);
        SingleChatInputViewModel singleChatInputViewModel = this.LL;
        IInputFieldAbility iInputFieldAbility = singleChatInputViewModel.LL;
        0LEc r4 = singleChatInputViewModel.LLJJJIL;
        03gj r5 = singleChatInputViewModel.Ma3().LJIILL;
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LL.LLJLLL.getValue();
        IStickerIconRedDotAbility iStickerIconRedDotAbility = (IStickerIconRedDotAbility) this.LL.LLJZ.getValue();
        SingleChatInputViewModel singleChatInputViewModel2 = this.LL;
        return new DefaultEmojiBtnAbilityImpl(viewModelScope, iInputFieldAbility, r4, r5, mixStudioStatusRepository, iStickerIconRedDotAbility, singleChatInputViewModel2.LLJLLIL, singleChatInputViewModel2.LLJJJ.getConversationId());
    }
}
