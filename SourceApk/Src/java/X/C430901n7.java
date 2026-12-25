package X;

import androidx.work.impl.WorkDatabase;

/* renamed from: X.01n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C430901n7 implements InterfaceC060500Mv {
    public final InterfaceC232400wC LIZ;
    public final InterfaceC163700l7 LIZIZ;
    public final InterfaceC191300pZ LIZJ;

    static {
        AbstractC060800My.LIZIZ("WMFgUpdater");
    }

    public C430901n7(WorkDatabase workDatabase, InterfaceC163700l7 interfaceC163700l7, InterfaceC232400wC interfaceC232400wC) {
        this.LIZIZ = interfaceC163700l7;
        this.LIZ = interfaceC232400wC;
        this.LIZJ = workDatabase.LJIIIZ();
    }
}
