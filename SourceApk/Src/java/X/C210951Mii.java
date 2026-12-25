package X;

import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210951Mii extends 02zD implements Function1<0TIu, 0TIu> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210951Mii(Aweme aweme) {
        super(1);
        this.LL = aweme;
    }

    public final Object invoke(Object obj) {
        0TIu r5 = (0TIu) obj;
        Object obj2 = r5.LIZLLL;
        if (obj2 instanceof TextExtraStruct) {
            Aweme aweme = this.LL;
            TextExtraStruct textExtraStruct = (TextExtraStruct) obj2;
            if (0AfM.LIZIZ && !((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIIJI(aweme) && textExtraStruct.getType() == 1 && !textExtraStruct.isCommerce()) {
                r5.LIZIZ.clear();
            }
        }
        return r5;
    }
}
