package X;

import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270271ZJm extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ BusinessSingleChatroomInputAssem LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270271ZJm(Fragment fragment, BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem, SessionInfo sessionInfo) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = businessSingleChatroomInputAssem;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final Object invoke() {
        Fragment fragment = this.LL;
        View viewXs = this.LLJJIJI.Xs();
        LinearLayout linearLayoutYs = this.LLJJIJI.Ys();
        String conversationId = this.LLJJIJIIJIL.getConversationId();
        final 07lr r0 = this.LLJJIJI.et().LLJJJJLIIL;
        03gM<Boolean> r4 = new 03gM<Boolean>() { // from class: X.0Mzj
            public final Object collect(03gY r3, 03z4 r42) {
                Object objCollect = r0.collect(new 0L3T(r3), r42);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        03gj r3 = this.LLJJIJI.getSingleChatInputVM().Ma3().LJIIJJI;
        final 07lr r02 = this.LLJJIJI.ft().gu0();
        C0MZB c0mzbLJIIIZ = 07jk.LJIIIZ(r4, r3, new 03gM<Boolean>() { // from class: X.0Mzk
            public final Object collect(03gY r32, 03z4 r42) {
                Object objCollect = r02.collect(new 0L3U(r32), r42);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, new 0L3X((03z4) null));
        AssemVMLazy assemVMLazy = this.LLJJIJI.LLLIILIL;
        02zm[] r03 = BusinessSingleChatroomInputAssem.LLLL;
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIILJJIL(fragment, viewXs, linearLayoutYs, conversationId, c0mzbLJIIIZ, ((ChatLongPressVM) assemVMLazy.LIZ()).LLJJIJI, new C0MYU(this.LLJJIJI), this.LLJJIJI.LLLI.LIZ()));
    }
}
