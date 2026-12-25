package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C242206ns {
    public static final List<WeakReference<InterfaceC218006jy>> LIZ = new ArrayList();

    public static void LIZ(Function1 function1) {
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj == null) {
                it.remove();
            } else {
                function1.invoke(obj);
            }
        }
    }

    public static void LIZIZ(InterfaceC218006jy interfaceC218006jy) {
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(interfaceC218006jy, ((Reference) it.next()).get())) {
                it.remove();
                return;
            }
        }
    }
}
