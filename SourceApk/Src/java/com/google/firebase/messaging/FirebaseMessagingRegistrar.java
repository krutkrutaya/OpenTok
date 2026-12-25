package com.google.firebase.messaging;

import X.095V;
import X.095g;
import X.095i;
import X.095o;
import X.095s;
import X.096A;
import X.0BGI;
import X.C0HIQ;
import X.C35460HQj;
import X.InterfaceC33430HIo;
import X.InterfaceC33450HIq;
import X.InterfaceC33470HIs;
import X.InterfaceC36660HUz;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(095V r8) {
        return new FirebaseMessaging((C35460HQj) r8.LIZ(C35460HQj.class), (InterfaceC33430HIo) r8.LIZ(InterfaceC33430HIo.class), r8.LIZIZ(InterfaceC33450HIq.class), r8.LIZIZ(InterfaceC33470HIs.class), (InterfaceC36660HUz) r8.LIZ(InterfaceC36660HUz.class), (0BGI) r8.LIZ(0BGI.class), (095s) r8.LIZ(095s.class));
    }

    public List<095g<?>> getComponents() {
        095g[] r3 = new 095g[2];
        095i r6 = 095g.LIZ(FirebaseMessaging.class);
        r6.getClass();
        r6.LIZ(096A.LIZ(C35460HQj.class));
        r6.LIZ(new 096A(0, 0, InterfaceC33430HIo.class));
        r6.LIZ(new 096A(0, 1, InterfaceC33450HIq.class));
        r6.LIZ(new 096A(0, 1, InterfaceC33470HIs.class));
        r6.LIZ(new 096A(0, 0, 0BGI.class));
        r6.LIZ(096A.LIZ(InterfaceC36660HUz.class));
        r6.LIZ(096A.LIZ(095s.class));
        r6.LJ = new 095o() { // from class: X.0HIw
            public final Object LIZ(C0HJV c0hjv) {
                return FirebaseMessagingRegistrar.lambda$getComponents$0(c0hjv);
            }
        };
        if (r6.LIZJ != 0) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        r6.LIZJ = 1;
        r3[0] = r6.LIZIZ();
        r3[1] = C0HIQ.LIZ("fire-fcm", "23.1.1");
        return Arrays.asList(r3);
    }
}
