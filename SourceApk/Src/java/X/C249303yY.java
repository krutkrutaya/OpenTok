package X;

import android.app.Application;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.03yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C249303yY {
    public static volatile C249303yY LIZJ;
    public final Application LIZ;
    public final HashMap<String, AbstractC240803xB> LIZIZ;

    public C249303yY() {
        throw null;
    }

    public C249303yY(Application application, HashMap map, InterfaceC224503uY interfaceC224503uY, EnumC223603uP enumC223603uP) {
        this.LIZ = application;
        this.LIZIZ = map;
        EnumC249403yZ.INSTANCE.init(application, interfaceC224503uY, enumC223603uP);
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((AbstractC240803xB) it.next()).LIZJ(this.LIZ);
        }
    }

    public final void LIZ(EnumC253203zB enumC253203zB) {
        for (AbstractC240803xB abstractC240803xB : this.LIZIZ.values()) {
            if (abstractC240803xB instanceof AbstractC253803zH) {
                for (AbstractC240803xB abstractC240803xB2 : ((AbstractC253803zH) abstractC240803xB).LIZ) {
                    if (abstractC240803xB2.LJ() == enumC253203zB) {
                        abstractC240803xB2.LIZLLL();
                    }
                }
            } else if (abstractC240803xB.LJ() == enumC253203zB) {
                abstractC240803xB.LIZLLL();
            }
        }
    }
}
