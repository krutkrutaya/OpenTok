package X;

import com.bytedance.android.livesdk.model.message.GameTricksGiftInfo;
import com.bytedance.android.livesdk.viewerwishes.common.ui.ViewerWishesAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75650Pqv extends 02zD implements Function1<GameTricksGiftInfo, Unit> {
    public final /* synthetic */ ViewerWishesAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75650Pqv(ViewerWishesAssem viewerWishesAssem) {
        super(1);
        this.LL = viewerWishesAssem;
    }

    public final Object invoke(Object obj) {
        GameTricksGiftInfo gameTricksGiftInfo = (GameTricksGiftInfo) obj;
        0Stm r0 = this.LL.LLJJJ;
        if (r0 != null) {
            r0.LLJLL(gameTricksGiftInfo);
        }
        return Unit.LIZ;
    }
}
