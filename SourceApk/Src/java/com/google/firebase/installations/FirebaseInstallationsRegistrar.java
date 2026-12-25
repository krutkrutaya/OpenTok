package com.google.firebase.installations;

import X.095V;
import X.095g;
import X.095i;
import X.095o;
import X.095p;
import X.096A;
import X.C0HIQ;
import X.C0HVC;
import X.C35460HQj;
import X.InterfaceC33300HIb;
import X.InterfaceC33340HIf;
import X.InterfaceC36660HUz;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    public static /* synthetic */ InterfaceC36660HUz lambda$getComponents$0(095V r3) {
        return new C0HVC((C35460HQj) r3.LIZ(C35460HQj.class), r3.LIZIZ(InterfaceC33300HIb.class));
    }

    public List<095g<?>> getComponents() {
        095i r5 = 095g.LIZ(InterfaceC36660HUz.class);
        r5.LIZ(096A.LIZ(C35460HQj.class));
        r5.LIZ(new 096A(0, 1, InterfaceC33300HIb.class));
        r5.LJ = new 095o() { // from class: X.0HId
            public final Object LIZ(C0HJV c0hjv) {
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(c0hjv);
            }
        };
        InterfaceC33340HIf interfaceC33340HIf = new InterfaceC33340HIf() { // from class: X.0HIh
        };
        095i r1 = 095g.LIZ(InterfaceC33340HIf.class);
        r1.LIZLLL = 1;
        r1.LJ = new 095p(interfaceC33340HIf);
        return Arrays.asList(r5.LIZIZ(), r1.LIZIZ(), C0HIQ.LIZ("fire-installations", "17.0.1"));
    }
}
