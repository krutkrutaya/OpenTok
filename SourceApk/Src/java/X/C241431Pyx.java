package X;

import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Pyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241431Pyx {
    public final Cert LIZ;
    public final ArrayList<String> LIZIZ = new ArrayList<>();
    public final List<080b> LIZJ = new ArrayList();
    public WeakReference<InterfaceC241421Pyw> LIZLLL;
    public WeakReference<Context> LJ;
    public 0NA8 LJFF;
    public Map<String, String> LJI;

    public C241431Pyx(Cert cert) {
        this.LIZ = cert;
    }

    public final void LIZ(080b r3) {
        r3.LIZ = this;
        if (r3 instanceof C0B7R) {
            ListProtector.add(this.LIZJ, 0, r3);
        } else {
            ((ArrayList) this.LIZJ).add(r3);
        }
    }

    public final void LIZIZ() {
        InterfaceC241421Pyw interfaceC241421Pyw;
        WeakReference<InterfaceC241421Pyw> weakReference = this.LIZLLL;
        if (weakReference != null && (interfaceC241421Pyw = weakReference.get()) != null) {
            interfaceC241421Pyw.LLLLLJLJLL();
        }
        0NA8 r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZIZ();
        }
        ((ArrayList) this.LIZJ).clear();
    }

    public final void LIZJ() {
        InterfaceC241421Pyw interfaceC241421Pyw;
        String[] strArr;
        if (!((ArrayList) this.LIZJ).isEmpty()) {
            080b r3 = (080b) ListProtector.remove(this.LIZJ, 0);
            C241431Pyx c241431Pyx = r3.LIZ;
            if (c241431Pyx == null || (strArr = (String[]) new ArrayList(c241431Pyx.LIZIZ).toArray(new String[0])) == null) {
                strArr = new String[0];
            }
            r3.LIZ(c241431Pyx, (String[]) Arrays.copyOf(strArr, strArr.length));
            return;
        }
        WeakReference<InterfaceC241421Pyw> weakReference = this.LIZLLL;
        if (weakReference != null && (interfaceC241421Pyw = weakReference.get()) != null) {
            interfaceC241421Pyw.MO();
        }
        if (C150904mI.LIZ) {
            Iterator it2 = 081T.LIZJ.iterator();
            while (it2.hasNext()) {
                ((080b) it2.next()).LIZ = null;
            }
            Iterator it3 = 081T.LIZLLL.iterator();
            while (it3.hasNext()) {
                ((080b) it3.next()).LIZ = null;
            }
            Iterator it4 = 081T.LJ.iterator();
            while (it4.hasNext()) {
                ((080b) it4.next()).LIZ = null;
            }
        }
    }
}
