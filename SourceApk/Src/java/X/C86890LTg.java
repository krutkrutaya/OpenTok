package X;

import java.util.Iterator;

/* renamed from: X.0LTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86890LTg {
    /* JADX WARN: Multi-variable type inference failed */
    public static C86860LTd LIZ(InterfaceC99720Lrr interfaceC99720Lrr, 0Eoa r8) {
        Iterator<T> it = interfaceC99720Lrr.LIZ().iterator();
        while (it.hasNext()) {
            InterfaceC86900LTh interfaceC86900LThLIZ = ((InterfaceC98590Lq2) it.next()).LIZ(r8);
            if (interfaceC86900LThLIZ instanceof C86920LTj) {
                return (C86860LTd) ((C86920LTj) interfaceC86900LThLIZ).LIZ;
            }
        }
        return new C86860LTd(null, null, null, false, null, null, false, 511);
    }
}
