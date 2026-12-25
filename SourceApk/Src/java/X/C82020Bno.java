package X;

import android.os.Build;
import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82020Bno implements 04Sv {
    public final ClassLoader LIZ;

    public C82020Bno(ClassLoader classLoader) {
        this.LIZ = classLoader;
    }

    public final void LIZ(Bundle bundle, Bundle bundle2) {
        C128000fM.LJJIIJ(bundle, bundle2, "saf_state_save_strategy");
    }

    public final void LIZJ() {
    }

    public final Bundle onRestoreInstanceState(Bundle bundle) {
        ClassLoader classLoader;
        Bundle bundle2 = bundle.getBundle("saf_state_save_strategy");
        int i = Build.VERSION.SDK_INT;
        if (i == 29 || i == 28) {
            if (Intrinsics.LJI((bundle2 == null || (classLoader = bundle2.getClassLoader()) == null) ? null : classLoader.getClass().getName(), "java.lang.BootClassLoader") && bundle2 != null) {
                bundle2.setClassLoader(this.LIZ);
            }
        }
        return bundle2;
    }
}
