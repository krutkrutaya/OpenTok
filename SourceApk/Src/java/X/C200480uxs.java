package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200480uxs extends 02zD implements Function2<UIAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ ChatLinearLayoutManager LL;
    public final /* synthetic */ AssemVMLazy<0LTQ, CollapseInlineVM> LLJJIJI;
    public final /* synthetic */ 02zH<ChatroomEventAbility> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200480uxs(ChatLinearLayoutManager chatLinearLayoutManager, AssemVMLazy<0LTQ, CollapseInlineVM> assemVMLazy, 02zH<? extends ChatroomEventAbility> r4) {
        super(2);
        this.LL = chatLinearLayoutManager;
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue;
        Integer num;
        084X r0 = this.LLJJIJI.LIZ().getState().LL;
        if (r0 != null && (num = (Integer) r0.LIZ()) != null) {
            iIntValue = num.intValue();
            if (iIntValue == Integer.MIN_VALUE) {
                ChatLinearLayoutManager chatLinearLayoutManager = this.LL;
                if (chatLinearLayoutManager != null) {
                    chatLinearLayoutManager.LJIJI(-1);
                }
                ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) this.LLJJIJIIJIL.getValue();
                if (chatroomEventAbility != null) {
                    chatroomEventAbility.I80(new 0M7G(true));
                }
            }
            return Unit.LIZ;
        }
        iIntValue = -1;
        ChatLinearLayoutManager chatLinearLayoutManager2 = this.LL;
        if (chatLinearLayoutManager2 != null) {
            chatLinearLayoutManager2.LJIJI(iIntValue);
        }
        ChatroomEventAbility chatroomEventAbility2 = (ChatroomEventAbility) this.LLJJIJIIJIL.getValue();
        if (chatroomEventAbility2 != null) {
            chatroomEventAbility2.I80(new 0M7G(false));
        }
        return Unit.LIZ;
    }
}
