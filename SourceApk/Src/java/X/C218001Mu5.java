package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218001Mu5 {
    public static final C218011Mu6 LIZ = new C218011Mu6("", 03FD.INSTANCE);

    public static final C217991Mu4 LIZ(Function1<? super C217991Mu4, Unit> function1) {
        C217991Mu4 c217991Mu4 = new C217991Mu4();
        function1.invoke(c217991Mu4);
        return c217991Mu4;
    }

    public static final void LIZIZ(Map<String, String> map, C218011Mu6 c218011Mu6, String str, String str2) {
        c218011Mu6.getClass();
        if (Intrinsics.LJI(c218011Mu6, LIZ) || c218011Mu6.LIZ.length() == 0) {
            return;
        }
        if (c218011Mu6.LIZ.length() > 0) {
            map.put(str, c218011Mu6.LIZ);
        }
        if (!c218011Mu6.LIZIZ.isEmpty()) {
            map.put(str2, GsonProtectorUtils.toJson(0Cff.LIZ, c218011Mu6.LIZIZ));
        }
    }
}
