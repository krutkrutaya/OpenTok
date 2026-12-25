package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2128317Vn {
    public final Function1<Boolean, Unit> LIZ;
    public final ArrayList<InterfaceC48020NsI> LIZIZ = new ArrayList<>();
    public final HashSet<InterfaceC48020NsI> LIZJ = new HashSet<>();
    public InterfaceC48020NsI LIZLLL;

    public C2128317Vn(AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        this.LIZ = awS551S0100000_30_I1;
    }

    public final void LIZ() {
        InterfaceC48020NsI next;
        Iterator<InterfaceC48020NsI> it2 = this.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (this.LIZJ.contains(next)) {
                    break;
                }
            }
        }
        InterfaceC48020NsI interfaceC48020NsI = next;
        Iterator<InterfaceC48020NsI> it3 = this.LIZIZ.iterator();
        while (true) {
            boolean z = true;
            if (!it3.hasNext()) {
                break;
            }
            InterfaceC48020NsI next2 = it3.next();
            if (next2 != interfaceC48020NsI) {
                z = false;
            }
            next2.setVisible(z);
        }
        this.LIZ.invoke(Boolean.valueOf(interfaceC48020NsI == null));
        InterfaceC48020NsI interfaceC48020NsI2 = this.LIZLLL;
        this.LIZLLL = interfaceC48020NsI;
        if (interfaceC48020NsI2 != interfaceC48020NsI) {
            if (interfaceC48020NsI2 != null) {
                interfaceC48020NsI2.LIZIZ(false);
            }
            if (interfaceC48020NsI != null) {
                interfaceC48020NsI.LIZIZ(true);
            }
        }
    }

    public final void LIZIZ(InterfaceC48020NsI interfaceC48020NsI, boolean z) {
        if (z) {
            this.LIZJ.add(interfaceC48020NsI);
        } else {
            this.LIZJ.remove(interfaceC48020NsI);
        }
        LIZ();
    }
}
