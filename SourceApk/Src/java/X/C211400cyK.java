package X;

import android.os.Bundle;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211400cyK implements 01Er {
    public final /* synthetic */ Function2<01Eu, Integer, Boolean> LIZ;

    public C211400cyK(Function2<? super 01Eu, ? super Integer, Boolean> function2) {
        this.LIZ = function2;
    }

    public final boolean LIZ(01Eu r3, int i, Bundle bundle) {
        return ((Boolean) this.LIZ.invoke(r3, Integer.valueOf(i))).booleanValue();
    }
}
