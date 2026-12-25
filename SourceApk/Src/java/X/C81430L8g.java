package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C81430L8g extends 08Xt implements Function1<0M7F, Unit> {
    public C81430L8g(SingleChatNoticeViewModel singleChatNoticeViewModel) {
        super(1, singleChatNoticeViewModel, SingleChatNoticeViewModel.class, "onMessageEvent", "onMessageEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/MessageEvent;)Lkotlinx/coroutines/Job;", 8);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((0M7F) obj);
        return Unit.LIZ;
    }

    public final void invoke(0M7F r2) {
        ((BaseSingleChatNoticeViewModel) ((08Xt) this).receiver).Ra3(r2);
    }
}
