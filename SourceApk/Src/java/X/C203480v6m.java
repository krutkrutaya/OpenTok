package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.SocialIMSDKMessageListOperatorVM;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203480v6m extends 02zD implements Function1<0M7D, Unit> {
    public final /* synthetic */ SocialIMSDKMessageListOperatorVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203480v6m(SocialIMSDKMessageListOperatorVM socialIMSDKMessageListOperatorVM) {
        super(1);
        this.LL = socialIMSDKMessageListOperatorVM;
    }

    public final Object invoke(Object obj) {
        SocialIMSDKMessageListOperatorVM socialIMSDKMessageListOperatorVM = this.LL;
        socialIMSDKMessageListOperatorVM.getClass();
        if (obj instanceof C203490v6n) {
            socialIMSDKMessageListOperatorVM.LLJLIL.onNext(new 0YXE(socialIMSDKMessageListOperatorVM.LLJJL));
        }
        Iterator it = ((MessageListOperatorVM) socialIMSDKMessageListOperatorVM).LLJJIJI.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(obj);
        }
        return Unit.LIZ;
    }
}
