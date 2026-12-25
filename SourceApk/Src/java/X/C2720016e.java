package X;

import android.os.Build;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.016e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2720016e {
    public static final C471401te LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.01te] */
    static {
        LIZ = Intrinsics.LJI(Build.FINGERPRINT.toLowerCase(Locale.ROOT), "robolectric") ? new InterfaceC2717016b() { // from class: X.01te
            @Override // X.InterfaceC2717016b
            public final void LIZ(C471101tb c471101tb) {
            }
        } : null;
    }
}
