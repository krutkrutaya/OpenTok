package X;

import java.util.List;

/* renamed from: X.0xNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250110xNr {
    public static final String[] LIZLLL;
    public static final List<String> LJ;
    public final InterfaceC240120x7k LIZ;
    public final InterfaceC242090xAv LIZIZ;
    public final InterfaceC250020xNi LIZJ;

    static {
        LIZLLL = 0o0P.LIZ() ? new String[]{EnumC250330xOD.LIVE.getTag(), EnumC250330xOD.TEMPLATES.getTag()} : new String[]{EnumC250330xOD.RECORD_NOW.getTag(), EnumC250330xOD.LIVE.getTag(), EnumC250330xOD.TEMPLATES.getTag()};
        LJ = 0o0P.LIZ() ? 0304.LJIIJJI(new String[]{EnumC250330xOD.RECORD_NOW.getTag(), "RecordShoot15s", "RecordShoot60s", "RecordShoot180s", "RecordShoot600s"}) : 0304.LJIIJJI(new String[]{"RecordShoot15s", "RecordShoot60s", "RecordShoot180s", "RecordShoot600s"});
    }

    public C250110xNr(InterfaceC240120x7k interfaceC240120x7k, InterfaceC242090xAv interfaceC242090xAv, InterfaceC250020xNi interfaceC250020xNi) {
        this.LIZ = interfaceC240120x7k;
        this.LIZIZ = interfaceC242090xAv;
        this.LIZJ = interfaceC250020xNi;
    }

    public final void LIZ(0oSG r3) {
        InterfaceC243940xDu interfaceC243940xDu;
        InterfaceC243940xDu interfaceC243940xDu2;
        String str = r3.LJFF;
        if (str == null) {
            str = "";
        }
        if (03BU.LJIL(str, LIZLLL)) {
            InterfaceC250020xNi interfaceC250020xNi = this.LIZJ;
            if (interfaceC250020xNi != null) {
                interfaceC250020xNi.o52(true);
            }
            InterfaceC242090xAv interfaceC242090xAv = this.LIZIZ;
            if (interfaceC242090xAv == null) {
                InterfaceC240120x7k interfaceC240120x7k = this.LIZ;
                if (interfaceC240120x7k != null) {
                    interfaceC240120x7k.So2();
                    return;
                }
                return;
            }
            01eO<InterfaceC243940xDu> r0 = interfaceC242090xAv.Ai();
            if (r0 == null || (interfaceC243940xDu2 = (InterfaceC243940xDu) r0.LIZJ()) == null) {
                return;
            }
            interfaceC243940xDu2.So2();
            return;
        }
        InterfaceC250020xNi interfaceC250020xNi2 = this.LIZJ;
        if (interfaceC250020xNi2 != null) {
            interfaceC250020xNi2.o52(false);
        }
        InterfaceC242090xAv interfaceC242090xAv2 = this.LIZIZ;
        if (interfaceC242090xAv2 == null) {
            InterfaceC240120x7k interfaceC240120x7k2 = this.LIZ;
            if (interfaceC240120x7k2 != null) {
                interfaceC240120x7k2.XB();
                return;
            }
            return;
        }
        01eO<InterfaceC243940xDu> r02 = interfaceC242090xAv2.Ai();
        if (r02 == null || (interfaceC243940xDu = (InterfaceC243940xDu) r02.LIZJ()) == null) {
            return;
        }
        interfaceC243940xDu.XB();
    }
}
