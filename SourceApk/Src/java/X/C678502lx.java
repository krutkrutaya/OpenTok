package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C678502lx extends 02zD implements Function0<Boolean> {
    public C678502lx() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf((((Number) C01PN.LIZ.getValue()).intValue() & 1) == 1 && Build.VERSION.SDK_INT >= 24 && ((Boolean) C01PP.LIZJ.getValue()).booleanValue());
    }
}
