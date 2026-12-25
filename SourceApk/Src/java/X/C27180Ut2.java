package X;

import android.util.Log;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ut2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27180Ut2 extends 02zD implements Function0<String> {
    public C27180Ut2() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set next time: ");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        return 02y4.LIZIZ(sbLIZ);
    }
}
