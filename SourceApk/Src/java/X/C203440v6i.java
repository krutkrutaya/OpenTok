package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.SocialIMSDKMessageListOperatorVM;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203440v6i<T> implements 03C7 {
    public final /* synthetic */ SocialIMSDKMessageListOperatorVM LL;

    public C203440v6i(SocialIMSDKMessageListOperatorVM socialIMSDKMessageListOperatorVM) {
        this.LL = socialIMSDKMessageListOperatorVM;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SocialIMSDKMessageListOperatorVM@3a3d.observeMessageStream$1");
        0M7F r6 = (0M7F) obj;
        SocialIMSDKMessageListOperatorVM socialIMSDKMessageListOperatorVM = this.LL;
        socialIMSDKMessageListOperatorVM.getClass();
        if (r6 instanceof C200080uxE) {
            C32220Eoa c32220Eoa = ((C200080uxE) r6).LIZJ;
            if (c32220Eoa.getMsgStatus() == 3 && !socialIMSDKMessageListOperatorVM.LLJJIJIL.LIZIZ(c32220Eoa.getConversationId())) {
                socialIMSDKMessageListOperatorVM.Pa3();
            }
        }
        Iterator it = ((MessageListOperatorVM) socialIMSDKMessageListOperatorVM).LL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(r6);
        }
        02xm.LIZIZ("SocialIMSDKMessageListOperatorVM@3a3d.observeMessageStream$1");
    }
}
