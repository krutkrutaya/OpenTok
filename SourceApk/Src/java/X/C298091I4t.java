package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298091I4t {
    public static final ConcurrentHashMap<String, WeakReference<ViewGroup>> LIZ = new ConcurrentHashMap<>();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(String str, ViewGroup viewGroup) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return;
        }
        LIZ.put(string, new WeakReference<>(viewGroup));
    }

    public static void LIZIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return;
        }
        WeakReference<ViewGroup> weakReferenceRemove = LIZ.remove(string);
        LIZLLL(new AwS525S0100000_35_I1(weakReferenceRemove != null ? weakReferenceRemove.get() : null, 385));
    }

    public static void LIZJ(String str, EnumC298121I4w enumC298121I4w, Function1 function1) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() != 0) {
            LIZLLL(new AwS116S1200000_35_I1(string, (String) enumC298121I4w, (EnumC298121I4w) function1, (Function1<? super Boolean, Unit>) 2));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("consent deny: empty containerId type=");
        sbLIZ.append(enumC298121I4w);
        0ZxM.LIZ("PlayableConsentCoordinator", C753602y4.LIZIZ(sbLIZ));
        function1.invoke(Boolean.FALSE);
    }

    public static void LIZLLL(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(LIZIZ, new ARunnableS84S0100000_35_I1(function0, 50));
        }
    }
}
