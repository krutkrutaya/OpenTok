package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248981AeC {
    public static final void LIZ(Fragment fragment, EnumC248971AeB enumC248971AeB, boolean z, int i, String str, Function0<Unit> function0) {
        02LM activity = fragment.getActivity();
        if (!z) {
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            if (function0 == null) {
                return;
            }
            C249001AeE c249001AeE = new C249001AeE(i, str, !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()), enumC248971AeB, function0);
            if (!enumC248971AeB.getCache$tako_release().LIZ) {
                enumC248971AeB.getCache$tako_release().LIZ(activity, fragment, c249001AeE);
            } else {
                C249011AeF.LIZ();
                C249011AeF.LIZLLL(c249001AeE);
            }
        }
    }

    public static final void LIZIZ(03e4 r9, EnumC248971AeB enumC248971AeB, int i, String str, Function0 function0) {
        02LM r2 = 04tK.LIZ(r9);
        if (r2 == null) {
            return;
        }
        C249001AeE c249001AeE = new C249001AeE(i, str, !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()), enumC248971AeB, function0);
        if (!enumC248971AeB.getCache$tako_release().LIZ) {
            enumC248971AeB.getCache$tako_release().LIZ(r2, r9, c249001AeE);
        } else {
            C249011AeF.LIZ();
            C249011AeF.LIZLLL(c249001AeE);
        }
    }
}
