package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.1apy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C306331apy extends AbstractC285181aHr {
    public static 0Rdf LIZ(C285171aHq c285171aHq, 0Rdf r6) {
        0Rdf r0 = (0Rdf) ((HashMap) c285171aHq.LIZ).get(Integer.valueOf(System.identityHashCode(r6)));
        if (r0 != null) {
            return r0;
        }
        List listLIZ = r6.LIZ();
        ArrayList arrayList = new ArrayList(listLIZ.size());
        C306351aq0 c306351aq0 = new C306351aq0(r6.name(), arrayList);
        ((HashMap) c285171aHq.LIZ).put(Integer.valueOf(System.identityHashCode(r6)), c306351aq0);
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZIZ(c285171aHq, (InterfaceC306461aqB) it.next()));
        }
        return c306351aq0;
    }

    public static InterfaceC306461aqB LIZIZ(C285171aHq c285171aHq, InterfaceC306461aqB interfaceC306461aqB) {
        InterfaceC306461aqB interfaceC306461aqB2 = (InterfaceC306461aqB) ((HashMap) c285171aHq.LIZ).get(Integer.valueOf(System.identityHashCode(interfaceC306461aqB)));
        if (interfaceC306461aqB2 != null) {
            return interfaceC306461aqB2;
        }
        List<InterfaceC306431aq8> listLIZ = interfaceC306461aqB.LIZ();
        final ArrayList arrayList = new ArrayList(listLIZ.size());
        final String strName = interfaceC306461aqB.name();
        InterfaceC306461aqB interfaceC306461aqB3 = new InterfaceC306461aqB(strName, arrayList) { // from class: X.1aq6
            public final String LIZ;
            public final List<InterfaceC306431aq8> LIZIZ;

            {
                this.LIZ = strName;
                this.LIZIZ = arrayList;
            }

            @Override // X.InterfaceC306461aqB
            public final List<InterfaceC306431aq8> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC306461aqB
            public final String name() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder();
                AbstractC306341apz.LIZJ(sb, new C306441aq9(), this);
                return sb.toString();
            }
        };
        ((HashMap) c285171aHq.LIZ).put(Integer.valueOf(System.identityHashCode(interfaceC306461aqB)), interfaceC306461aqB3);
        for (InterfaceC306431aq8 interfaceC306431aq8 : listLIZ) {
            Object obj = ((HashMap) c285171aHq.LIZ).get(Integer.valueOf(System.identityHashCode(interfaceC306431aq8)));
            if (obj == null) {
                0Rdf r0 = interfaceC306431aq8.LJFF();
                final Pattern patternLIZLLL = interfaceC306431aq8.LIZLLL();
                final boolean zLJ = interfaceC306431aq8.LJ();
                final boolean zLIZJ = interfaceC306431aq8.LIZJ();
                final String strLIZIZ = interfaceC306431aq8.LIZIZ();
                final 0Rdf r11 = r0 != null ? LIZ(c285171aHq, r0) : null;
                obj = new InterfaceC306431aq8(patternLIZLLL, zLJ, zLIZJ, strLIZIZ, r11) { // from class: X.1aq7
                    public final Pattern LIZ;
                    public final boolean LIZIZ;
                    public final boolean LIZJ;
                    public final String LIZLLL;
                    public final 0Rdf LJ;

                    {
                        this.LIZ = patternLIZLLL;
                        this.LIZIZ = zLJ;
                        this.LIZJ = zLIZJ;
                        this.LIZLLL = strLIZIZ;
                        this.LJ = r11;
                    }

                    @Override // X.InterfaceC306431aq8
                    public final String LIZIZ() {
                        return this.LIZLLL;
                    }

                    @Override // X.InterfaceC306431aq8
                    public final boolean LIZJ() {
                        return this.LIZJ;
                    }

                    @Override // X.InterfaceC306431aq8
                    public final Pattern LIZLLL() {
                        return this.LIZ;
                    }

                    @Override // X.InterfaceC306431aq8
                    public final boolean LJ() {
                        return this.LIZIZ;
                    }

                    @Override // X.InterfaceC306431aq8
                    public final 0Rdf LJFF() {
                        return this.LJ;
                    }

                    public final String toString() {
                        StringBuilder sb = new StringBuilder();
                        AbstractC306341apz.LIZIZ(sb, new C306441aq9(), this);
                        return sb.toString();
                    }
                };
                ((HashMap) c285171aHq.LIZ).put(Integer.valueOf(System.identityHashCode(interfaceC306431aq8)), obj);
            }
            arrayList.add(obj);
        }
        return interfaceC306461aqB3;
    }
}
