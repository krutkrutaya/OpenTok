package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Adb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57250Adb extends 02zD implements Function2<Context, String, Unit> {
    public C57250Adb() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj;
        String str = (String) obj2;
        if (((Boolean) 08Ma.LIZ.getValue()).booleanValue()) {
            C0AU2.LIZ = true;
        }
        C0AUQ.LIZLLL(context, str);
        return Unit.LIZ;
    }
}
