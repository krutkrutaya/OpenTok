package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252721GQg {
    public static final Map<String, String> LIZ(List<POPayElement> list, List<POPayElement> list2) {
        String str;
        List listLLILLIZIL = 03SI.LLILLIZIL(list, list2);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLLILLIZIL).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            POPayElement pOPayElement = (POPayElement) pair.getFirst();
            POPayElement pOPayElement2 = (POPayElement) pair.getSecond();
            if (Intrinsics.LJI(pOPayElement.id, pOPayElement2.id) && Intrinsics.LJI(pOPayElement.paramName, pOPayElement2.paramName)) {
                String str2 = pOPayElement2.paramValue;
                String str3 = pOPayElement.paramValue;
                if (str3 != null && !c0.LJJJJJ(str3) && str2 != null && !c0.LJJJJJ(str2)) {
                    switch (C1GRQ.LIZ[pOPayElement.LIZ().ordinal()]) {
                        case 1:
                            str = "billing_address";
                            arrayList.add(new Pair(str, str2));
                            break;
                        case 2:
                            str = "billing_city";
                            arrayList.add(new Pair(str, str2));
                            break;
                        case 3:
                            str = "billing_country";
                            arrayList.add(new Pair(str, str2));
                            break;
                        case 4:
                            str = "billing_postal_code";
                            arrayList.add(new Pair(str, str2));
                            break;
                        case 5:
                            str = "billing_state";
                            arrayList.add(new Pair(str, str2));
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            str = "billing_name";
                            arrayList.add(new Pair(str, str2));
                            break;
                    }
                }
            }
        }
        return C754102y9.LJIJJ(arrayList);
    }
}
