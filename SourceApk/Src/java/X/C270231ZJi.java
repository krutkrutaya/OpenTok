package X;

import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270231ZJi extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ BusinessSingleChatroomInputAssem LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270231ZJi(Fragment fragment, BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem, SessionInfo sessionInfo) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = businessSingleChatroomInputAssem;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final Object invoke() {
        Fragment fragment = this.LL;
        View viewXs = this.LLJJIJI.Xs();
        LinearLayout linearLayoutYs = this.LLJJIJI.Ys();
        IInputFieldAbility inputFieldAbility = this.LLJJIJI.getInputFieldAbility();
        AssemVMLazy assemVMLazy = this.LLJJIJI.LLLIIL;
        02zm[] r0 = BusinessSingleChatroomInputAssem.LLLL;
        TextWatcherViewModel textWatcherViewModel = (TextWatcherViewModel) assemVMLazy.LIZ();
        String conversationId = this.LLJJIJIIJIL.getConversationId();
        boolean zIsGroupChat = this.LLJJIJIIJIL.isGroupChat();
        final 07lr r02 = this.LLJJIJI.et().LLJJJJLIIL;
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIJ(fragment, viewXs, linearLayoutYs, inputFieldAbility, textWatcherViewModel, conversationId, zIsGroupChat, new 03gM<Boolean>() { // from class: X.0Mzl
            public final Object collect(03gY r3, 03z4 r4) {
                Object objCollect = r02.collect(new 0L3V(r3), r4);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, GeneratingCapsuleMountKt.LJI((SendMessageVM) this.LLJJIJI.LLLII.LIZ()), new C0MYV(this.LLJJIJI)));
    }
}
