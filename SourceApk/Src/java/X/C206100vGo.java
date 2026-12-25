package X;

import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206100vGo extends 02zD implements Function1<05Eb, Unit> {
    public C206100vGo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05EY r3 = (05EY) obj;
        IMMessageListApi.LIZ.getClass();
        IMMessageListApi iMMessageListApiLIZ = 0Hv8.LIZ();
        if (iMMessageListApiLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ((057e) r3).LL = iMMessageListApiLIZ.LJ();
        r3.LLJJJJJIL = 2131367248;
        return Unit.LIZ;
    }
}
