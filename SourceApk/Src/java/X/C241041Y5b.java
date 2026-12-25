package X;

import android.os.HandlerThread;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Y5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241041Y5b {
    public final Queue<InterfaceC241231Y5u> LIZ = new LinkedList();
    public final HandlerThread LIZIZ;
    public final 02zH LIZJ;

    public C241041Y5b() {
        HandlerThread handlerThread = new HandlerThread("component_ui_detect");
        handlerThread.start();
        this.LIZIZ = handlerThread;
        this.LIZJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 887));
    }

    public final List<C241141Y5l> LIZ() {
        ArrayList arrayList = new ArrayList();
        C241061Y5d c241061Y5d = null;
        while (true) {
            try {
                InterfaceC241231Y5u interfaceC241231Y5u = (InterfaceC241231Y5u) ((LinkedList) this.LIZ).peek();
                if (interfaceC241231Y5u == null) {
                    return 03FD.INSTANCE;
                }
                if (interfaceC241231Y5u instanceof C241061Y5d) {
                    if (c241061Y5d != null) {
                        return arrayList;
                    }
                    arrayList.clear();
                    c241061Y5d = (C241061Y5d) interfaceC241231Y5u;
                    ((LinkedList) this.LIZ).remove();
                } else if (interfaceC241231Y5u instanceof C241141Y5l) {
                    if (c241061Y5d != null) {
                        C241141Y5l c241141Y5l = (C241141Y5l) interfaceC241231Y5u;
                        c241141Y5l.LIZJ = new C241171Y5o(c241061Y5d.LIZIZ, c241061Y5d.LIZJ, c241061Y5d.LIZLLL, c241061Y5d.LJ);
                        C241191Y5q c241191Y5q = c241141Y5l.LIZIZ;
                        if (c241191Y5q != null) {
                            c241191Y5q.LIZ -= c241061Y5d.LIZ;
                        }
                        arrayList.add(interfaceC241231Y5u);
                    }
                    ((LinkedList) this.LIZ).remove();
                } else if (interfaceC241231Y5u instanceof C241201Y5r) {
                    ((LinkedList) this.LIZ).remove();
                    return arrayList;
                }
            } catch (Exception e) {
                arrayList.clear();
                03yQ.LJFF(e, "ComponentUIShakeDetect search frame error msg!");
                return arrayList;
            }
        }
    }
}
