package X;

import Y.ACListenerS345S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2089217Gm {
    public final ViewGroup LIZ;
    public final List<InterfaceC24170Muv> LIZIZ;
    public final int[] LIZJ;
    public final int[] LIZLLL;
    public float[] LJ;
    public float[] LJFF;
    public final C2089517Gp LJI;
    public final ACListenerS345S0100000_30_I1 LJII;

    public C2089217Gm(ViewGroup viewGroup) {
        C2089417Go c2089417Go = C2089317Gn.LIZ;
        this.LIZ = viewGroup;
        this.LIZIZ = new ArrayList();
        this.LIZJ = new int[2];
        this.LIZLLL = new int[2];
        this.LJ = new float[0];
        this.LJFF = new float[0];
        this.LJI = new C2089517Gp(c2089417Go);
        this.LJII = new ACListenerS345S0100000_30_I1(this, 12);
    }

    public static void LIZ(View view, List list) {
        if (view instanceof InterfaceC24170Muv) {
            ((ArrayList) list).add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZ(viewGroup.getChildAt(i), list);
            }
        }
    }

    public final void LIZIZ() {
        this.LIZ.removeOnLayoutChangeListener(this.LJII);
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC24170Muv) it2.next()).setSweepActive(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        if (this.LJ.length < ((ArrayList) this.LIZIZ).size()) {
            this.LJ = new float[((ArrayList) this.LIZIZ).size()];
            this.LJFF = new float[((ArrayList) this.LIZIZ).size()];
        }
        this.LIZ.getLocationInWindow(this.LIZJ);
        int i = 0;
        for (InterfaceC24170Muv interfaceC24170Muv : this.LIZIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC24170Muv interfaceC24170Muv2 = interfaceC24170Muv;
            if (interfaceC24170Muv2 instanceof View) {
                ((View) interfaceC24170Muv2).getLocationInWindow(this.LIZLLL);
                int[] iArr = this.LIZLLL;
                int i3 = iArr[0];
                int[] iArr2 = this.LIZJ;
                float f = i3 - iArr2[0];
                float f2 = iArr[1] - iArr2[1];
                this.LJ[i] = f;
                this.LJFF[i] = f2;
                interfaceC24170Muv2.LJIL(f, f2);
            }
            i = i2;
        }
    }
}
