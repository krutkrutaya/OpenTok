package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.iap.service.mp.model.OrderStateResponse;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1En0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1En0 {
    public static final C1EdV LIZ(OrderStateResponse orderStateResponse) {
        C1En2 next;
        C1EdU c1EdU;
        String str;
        C1En1 c1En1 = C1En2.Companion;
        OrderStateResponse.Data data = orderStateResponse.data;
        String str2 = data != null ? data.status : null;
        c1En1.getClass();
        Iterator<C1En2> it = C1En2.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.getValue(), str2)) {
                break;
            }
        }
        C1En2 c1En2 = next;
        if (c1En2 == null) {
            c1En2 = C1En2.UNKNOWN;
        }
        switch (C1En3.LIZ[c1En2.ordinal()]) {
            case 1:
                c1EdU = C1EdU.SUCCESS;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
                c1EdU = C1EdU.FAIL;
                break;
            default:
                c1EdU = C1EdU.PENDING;
                break;
        }
        OrderStateResponse.Data data2 = orderStateResponse.data;
        if (data2 == null || (str = data2.status) == null) {
            str = "";
        }
        return new C1EdV(c1EdU, str);
    }
}
