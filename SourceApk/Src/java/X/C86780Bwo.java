package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0Bwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86780Bwo {
    public final ArrayList<InterfaceC86820Bws> LIZ = new ArrayList<>();
    public final ArrayList<InterfaceC86790Bwp> LIZIZ = new ArrayList<>();

    public final synchronized void LIZ(C86850Bwv c86850Bwv, InterfaceC86790Bwp interfaceC86790Bwp) {
        this.LIZ.add(c86850Bwv);
        this.LIZIZ.add(interfaceC86790Bwp);
    }

    public final synchronized void LIZIZ(C86850Bwv c86850Bwv, C86860Bww c86860Bww) {
        int iIndexOf = this.LIZ.indexOf(c86850Bwv);
        if (iIndexOf < 0 || c86860Bww != ListProtector.get(this.LIZIZ, iIndexOf)) {
            return;
        }
        ListProtector.remove(this.LIZ, iIndexOf);
        ListProtector.remove(this.LIZIZ, iIndexOf);
    }
}
