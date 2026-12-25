package X;

import java.util.Iterator;

/* renamed from: X.1PeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228771PeX extends AbstractC228781PeY<Object> {
    public final /* synthetic */ Iterator LLJJIJIIJIL;
    public final /* synthetic */ 0Ccb LLJJIJIL;

    public C228771PeX(Iterator it2, 0Ccb r2) {
        this.LLJJIJIIJIL = it2;
        this.LLJJIJIL = r2;
    }

    @Override // X.AbstractC228781PeY
    public final Object LIZ() {
        while (this.LLJJIJIIJIL.hasNext()) {
            Object next = this.LLJJIJIIJIL.next();
            if (this.LLJJIJIL.apply(next)) {
                return next;
            }
        }
        this.LL = EnumC228791PeZ.DONE;
        return null;
    }
}
