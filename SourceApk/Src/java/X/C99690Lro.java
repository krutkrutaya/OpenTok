package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99690Lro {
    public static final <T extends Comparable<? super T>> void LIZ(C99670Lrm c99670Lrm, Function1<? super C99700Lrp<T>, Unit> function1) {
        List<C0LPE> list = c99670Lrm.LIZ;
        final C99700Lrp c99700Lrp = new C99700Lrp();
        function1.invoke(c99700Lrp);
        ((ArrayList) list).add(new C0LPE() { // from class: X.0LPF
            @Override // X.C0LPE
            public final boolean check() {
                Comparable comparable;
                C99700Lrp<Comparable<Object>> c99700Lrp2;
                T t;
                EnumC99710Lrq enumC99710Lrq;
                InterfaceC72520Kp5<T> interfaceC72520Kp5 = c99700Lrp.LIZ;
                if (interfaceC72520Kp5 != 0 && (comparable = (Comparable) interfaceC72520Kp5.LIZ()) != null && (t = (c99700Lrp2 = c99700Lrp).LIZIZ) != 0 && (enumC99710Lrq = c99700Lrp2.LIZJ) != null) {
                    int i = C0LQB.LIZ[enumC99710Lrq.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    if (i == 5 && comparable.compareTo(t) >= 0) {
                                        return true;
                                    }
                                } else if (comparable.compareTo(t) <= 0) {
                                    return true;
                                }
                            } else if (comparable.compareTo(t) > 0) {
                                return true;
                            }
                        } else if (comparable.compareTo(t) < 0) {
                            return true;
                        }
                    } else if (comparable.compareTo(t) == 0) {
                        return true;
                    }
                }
                return false;
            }
        });
    }
}
