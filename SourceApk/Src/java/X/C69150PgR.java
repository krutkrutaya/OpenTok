package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69150PgR extends 02zD implements Function1<0XqE, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69150PgR(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public final Object invoke(Object obj) {
        GiftListResult giftListResult;
        List list;
        Object next;
        0XqE r9 = (0XqE) obj;
        if (this.LL.P() && (giftListResult = GiftManager.Companion.LIZ().getGiftListResult()) != null && (list = giftListResult.giftPages) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((GiftPage) it.next()).gifts.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((Gift) next).id == r9.LIZ) {
                        break;
                    }
                }
                Gift gift = (Gift) next;
                if (gift != null) {
                    gift.image = r9.LIZIZ;
                }
            }
        }
        return Unit.LIZ;
    }
}
