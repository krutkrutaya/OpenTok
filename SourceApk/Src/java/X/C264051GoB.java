package X;

import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264051GoB extends 02zD implements Function1<Integer, Unit> {
    public C264051GoB() {
        super(1);
    }

    public final Object invoke(Object obj) throws 09uT {
        if (((Number) obj).intValue() == 2) {
            Gson gson = 0JO4.LIZIZ;
            0JLV.LIZ().LIZ.storeBoolean("has_click_banner_x_to_close_permanently", true);
            C264001Go6 c264001Go6 = C264001Go6.LIZ;
            C264001Go6.LIZIZ(EnumC264041GoA.PROFILE, true, "");
        }
        return Unit.LIZ;
    }
}
