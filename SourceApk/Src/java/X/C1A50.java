package X;

import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1A50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A50 extends 02zD implements Function0<String> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A50(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        String chatFragmentId;
        TakoPageContext takoPageContext = this.LL.LLLLLLZ;
        return (takoPageContext == null || (chatFragmentId = takoPageContext.getChatFragmentId()) == null) ? "" : chatFragmentId;
    }
}
