package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C306001Jg {
    public final C547102Dz LIZ;
    public final C547102Dz LIZJ;
    public InterfaceC305701Jd LJ;
    public final C305601Jc LJFF;
    public final ArrayList<C306401Jk> LJI;
    public boolean LIZIZ = true;
    public final ArrayList<AbstractC498201xy> LIZLLL = new ArrayList<>();

    public C306001Jg(C547102Dz c547102Dz) {
        new ArrayList();
        this.LJ = null;
        this.LJFF = new C305601Jc();
        this.LJI = new ArrayList<>();
        this.LIZ = c547102Dz;
        this.LIZJ = c547102Dz;
    }

    public final void LIZ(C498101xx c498101xx, int i, int i2, ArrayList arrayList, C306401Jk c306401Jk) {
        int i3;
        C306401Jk c306401Jk2 = c306401Jk;
        AbstractC498201xy abstractC498201xy = c498101xx.LIZLLL;
        if (abstractC498201xy.LIZJ == null) {
            C306001Jg c306001Jg = this;
            C547102Dz c547102Dz = c306001Jg.LIZ;
            if (abstractC498201xy == c547102Dz.LIZLLL || abstractC498201xy == c547102Dz.LJ) {
                return;
            }
            ArrayList arrayList2 = arrayList;
            if (c306401Jk2 == null) {
                c306401Jk2 = new C306401Jk(abstractC498201xy);
                arrayList2.add(c306401Jk2);
            }
            abstractC498201xy.LIZJ = c306401Jk2;
            c306401Jk2.LIZ.add(abstractC498201xy);
            Iterator it = ((ArrayList) abstractC498201xy.LJII.LJIIJ).iterator();
            while (true) {
                i3 = i;
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC305901Jf interfaceC305901Jf = (InterfaceC305901Jf) it.next();
                if (interfaceC305901Jf instanceof C498101xx) {
                    c306001Jg.LIZ((C498101xx) interfaceC305901Jf, i3, 0, arrayList2, c306401Jk2);
                }
            }
            Iterator it2 = ((ArrayList) abstractC498201xy.LJIIIIZZ.LJIIJ).iterator();
            while (it2.hasNext()) {
                InterfaceC305901Jf interfaceC305901Jf2 = (InterfaceC305901Jf) it2.next();
                if (interfaceC305901Jf2 instanceof C498101xx) {
                    c306001Jg.LIZ((C498101xx) interfaceC305901Jf2, i3, 1, arrayList2, c306401Jk2);
                }
            }
            if (i3 == 1 && (abstractC498201xy instanceof C02EI)) {
                Iterator it3 = ((ArrayList) ((C02EI) abstractC498201xy).LJIIJ.LJIIJ).iterator();
                while (it3.hasNext()) {
                    InterfaceC305901Jf interfaceC305901Jf3 = (InterfaceC305901Jf) it3.next();
                    if (interfaceC305901Jf3 instanceof C498101xx) {
                        c306001Jg.LIZ((C498101xx) interfaceC305901Jf3, 1, 2, arrayList2, c306401Jk2);
                    }
                }
            }
            Iterator it4 = ((ArrayList) abstractC498201xy.LJII.LJIIJJI).iterator();
            while (it4.hasNext()) {
                c306001Jg.LIZ((C498101xx) it4.next(), i3, 0, arrayList2, c306401Jk2);
            }
            Iterator it5 = ((ArrayList) abstractC498201xy.LJIIIIZZ.LJIIJJI).iterator();
            while (it5.hasNext()) {
                c306001Jg = c306001Jg;
                i3 = i3;
                arrayList2 = arrayList2;
                c306401Jk2 = c306401Jk2;
                c306001Jg.LIZ((C498101xx) it5.next(), i3, 1, arrayList2, c306401Jk2);
            }
            if (i3 == 1 && (abstractC498201xy instanceof C02EI)) {
                Iterator it6 = ((ArrayList) ((C02EI) abstractC498201xy).LJIIJ.LJIIJJI).iterator();
                while (it6.hasNext()) {
                    c306001Jg.LIZ((C498101xx) it6.next(), 1, 2, arrayList2, c306401Jk2);
                }
            }
        }
    }

    public final void LIZIZ(AbstractC498201xy abstractC498201xy, int i, ArrayList<C306401Jk> arrayList) {
        Iterator it = ((ArrayList) abstractC498201xy.LJII.LJIIJ).iterator();
        while (it.hasNext()) {
            InterfaceC305901Jf interfaceC305901Jf = (InterfaceC305901Jf) it.next();
            if (interfaceC305901Jf instanceof C498101xx) {
                LIZ((C498101xx) interfaceC305901Jf, i, 0, arrayList, null);
            } else if (interfaceC305901Jf instanceof AbstractC498201xy) {
                LIZ(((AbstractC498201xy) interfaceC305901Jf).LJII, i, 0, arrayList, null);
            }
        }
        Iterator it2 = ((ArrayList) abstractC498201xy.LJIIIIZZ.LJIIJ).iterator();
        while (it2.hasNext()) {
            InterfaceC305901Jf interfaceC305901Jf2 = (InterfaceC305901Jf) it2.next();
            if (interfaceC305901Jf2 instanceof C498101xx) {
                LIZ((C498101xx) interfaceC305901Jf2, i, 1, arrayList, null);
            } else if (interfaceC305901Jf2 instanceof AbstractC498201xy) {
                LIZ(((AbstractC498201xy) interfaceC305901Jf2).LJIIIIZZ, i, 1, arrayList, null);
            }
        }
        if (i == 1) {
            Iterator it3 = ((ArrayList) ((C02EI) abstractC498201xy).LJIIJ.LJIIJ).iterator();
            while (it3.hasNext()) {
                InterfaceC305901Jf interfaceC305901Jf3 = (InterfaceC305901Jf) it3.next();
                if (interfaceC305901Jf3 instanceof C498101xx) {
                    LIZ((C498101xx) interfaceC305901Jf3, 1, 2, arrayList, null);
                }
            }
        }
    }

    public final void LIZJ(C300601He c300601He, EnumC300501Hd enumC300501Hd, int i, EnumC300501Hd enumC300501Hd2, int i2) {
        C305601Jc c305601Jc = this.LJFF;
        c305601Jc.LIZ = enumC300501Hd;
        c305601Jc.LIZIZ = enumC300501Hd2;
        c305601Jc.LIZJ = i;
        c305601Jc.LIZLLL = i2;
        this.LJ.LIZIZ(c300601He, c305601Jc);
        c300601He.LJJIIZ(this.LJFF.LJ);
        c300601He.LJJIII(this.LJFF.LJFF);
        C305601Jc c305601Jc2 = this.LJFF;
        c300601He.LJJIIZI = c305601Jc2.LJII;
        int i3 = c305601Jc2.LJI;
        c300601He.LJJJJZ = i3;
        c300601He.LJJIIZI = i3 > 0;
    }
}
