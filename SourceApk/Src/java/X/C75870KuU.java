package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75870KuU extends 02zD implements 038Y<Activity, 0vJf, Integer, Unit> {
    public C75870KuU() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Activity activity = (Activity) obj;
        0vJf r2 = (0vJf) obj2;
        int iIntValue = ((Number) obj3).intValue();
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null) {
            iMGroupChatApiLIZ.LJJJIL(activity, r2, iIntValue, "_member_request", (String) null, (Function0) null);
        }
        return Unit.LIZ;
    }
}
