package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0LNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85430LNq extends 02zD implements Function1<InterfaceC85410LNo<AbstractC85460LNt>, AbstractC85460LNt> {
    public C85430LNq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC85410LNo interfaceC85410LNo = (InterfaceC85410LNo) obj;
        return new AbstractC85460LNt(interfaceC85410LNo) { // from class: X.0LNu
            @Override // X.AbstractC85460LNt, X.InterfaceC85360LNj
            public final void start() {
                InterfaceC85410LNo<AbstractC85460LNt> interfaceC85410LNo2 = this.LIZ;
                interfaceC85410LNo2.LJIILJJIL(new 1bhj(interfaceC85410LNo2));
                this.LIZ.onStart();
            }

            public final String toString() {
                return "New";
            }
        };
    }
}
