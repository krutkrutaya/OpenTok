package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfigOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62370PPh extends 02zD implements Function1<C61920PNo, Unit> {
    public C62370PPh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C61920PNo c61920PNo = (C61920PNo) obj;
        if (LiveToolbarUIConfigOpt.INSTANCE.overlayTextOnTheShare()) {
            c61920PNo.LIZ = 2131570023;
        }
        return Unit.LIZ;
    }
}
