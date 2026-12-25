package X;

import android.animation.ValueAnimator;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment$setupCommonViewModel$2$1", f = "BaseQuickChatRoomFragment.kt", l = {614}, m = "invokeSuspend")
/* renamed from: X.0uyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200680uyC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseQuickChatRoomFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200680uyC(BaseQuickChatRoomFragment baseQuickChatRoomFragment, 03z4<? super C200680uyC> r3) {
        super(2, r3);
        this.LLJJIJI = baseQuickChatRoomFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C200680uyC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseQuickChatRoomFragment@2598.setupCommonViewModel$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ValueAnimator valueAnimator = this.LLJJIJI.LLLIILIL;
            long duration = valueAnimator != null ? valueAnimator.getDuration() + 50 : 300L;
            this.LL = 1;
            if (03zw.LIZIZ(duration, this) == objLJFF) {
                02xm.LIZIZ("BaseQuickChatRoomFragment@2598.setupCommonViewModel$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI.LLLI;
        02zm<Object>[] r0 = BaseQuickChatRoomFragment.LLLZL;
        ChatRoomStreakViewModel chatRoomStreakViewModelLIZ = assemVMLazy.LIZ();
        chatRoomStreakViewModelLIZ.LLJJL = true;
        chatRoomStreakViewModelLIZ.La3((Integer) null);
        IAnimationQueueManager iAnimationQueueManagerLIZ = 04nN.LIZ(04aU.LJFF(this.LLJJIJI, (String) null), IAnimationQueueManager.class, (String) null);
        if (iAnimationQueueManagerLIZ != null) {
            iAnimationQueueManagerLIZ.onPopupOrSheetDismissed(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseQuickChatRoomFragment@2598.setupCommonViewModel$2$1");
        return unit;
    }
}
