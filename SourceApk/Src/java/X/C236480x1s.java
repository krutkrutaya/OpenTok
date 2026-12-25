package X;

import androidx.fragment.app.Fragment;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0x1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236480x1s implements InterfaceC238300x4o<036p, Fragment> {
    public final Function1<String, InterfaceC238290x4n<036p, Fragment>> LIZ;
    public final HashMap<String, InterfaceC238290x4n<036p, Fragment>> LIZIZ = new HashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public C236480x1s(Function1<? super String, ? extends InterfaceC238290x4n<036p, ? extends Fragment>> function1) {
        this.LIZ = function1;
    }

    public final void LIZ(String str, InterfaceC238290x4n<036p, ? extends Fragment> interfaceC238290x4n) {
        this.LIZIZ.put(str, interfaceC238290x4n);
    }

    @Override // X.InterfaceC238300x4o
    public final InterfaceC238290x4n<036p, Fragment> get(String str) {
        InterfaceC238290x4n<036p, Fragment> interfaceC238290x4n;
        InterfaceC238290x4n<036p, Fragment> interfaceC238290x4n2 = this.LIZIZ.get(str);
        if (interfaceC238290x4n2 != null) {
            return interfaceC238290x4n2;
        }
        Function1<String, InterfaceC238290x4n<036p, Fragment>> function1 = this.LIZ;
        return (function1 == null || (interfaceC238290x4n = (InterfaceC238290x4n) function1.invoke(str)) == null) ? new C237800x40() : interfaceC238290x4n;
    }
}
