package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60240Y0q extends 02zD implements Function1<GiftPage, CharSequence> {
    public C60240Y0q() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GiftPage giftPage = (GiftPage) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(giftPage.pageType);
        sbLIZ.append(':');
        List list = giftPage.gifts;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append('/');
        List list2 = giftPage.giftDynamicFields;
        sbLIZ.append(list2 != null ? list2.size() : 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
