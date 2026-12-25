package X;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;

/* renamed from: X.1X2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X2K {
    public final Function2<Intent, Integer, Unit> LIZ;

    public C1X2K(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1) {
        this.LIZ = aFwS261S0000000_29_I1;
    }

    public final void LIZ(Intent intent, C1X2I c1x2i) {
        Integer num = c1x2i.LJIIJJI;
        if (num != null) {
            this.LIZ.invoke(intent, Integer.valueOf(num.intValue()));
        }
    }
}
