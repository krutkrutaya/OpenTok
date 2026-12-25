package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C326707ej {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, Bundle bundle, String str, Function1 function1) {
        int i;
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        05AE r1 = Hox.LLJLIL;
        String strWa3 = r1.LIZ(activity).Wa3(str);
        String strWa32 = r1.LIZ(activity).Wa3(strWa3);
        String strWa33 = r1.LIZ(activity).Wa3(strWa32);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            i = 1;
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            i = 2;
        } else if (!Intrinsics.LJI(string, "RootNode") && !bundle.getBoolean(strWa33)) {
            return;
        } else {
            i = 3;
        }
        function1.invoke(Integer.valueOf(i));
    }

    public static void LIZIZ(Bundle bundle, Function1 function1) {
        int i;
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        if (Intrinsics.LJI(string, "MainPage")) {
            i = 2;
        } else if (!Intrinsics.LJI(string, "RootNode")) {
            return;
        } else {
            i = 3;
        }
        function1.invoke(Integer.valueOf(i));
    }
}
