package X;

import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import ttpobfuscated.ni;

/* renamed from: X.1Trg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286701Trg {
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"v0.9", "v0.9.1"});
    public final InterfaceC286781Tro LIZ;
    public final C286961Ts6 LIZIZ;
    public final Map<String, C286711Trh> LIZJ = new LinkedHashMap();
    public final CopyOnWriteArrayList<InterfaceC286771Trn> LIZLLL = new CopyOnWriteArrayList<>();
    public boolean LJ;

    public C286701Trg(C286751Trl c286751Trl, C286961Ts6 c286961Ts6) {
        this.LIZ = c286751Trl;
        this.LIZIZ = c286961Ts6;
    }

    public final void LIZ(String str, C286711Trh c286711Trh, 0tlj r13) {
        C286981Ts8 c286981Ts8LJIIIIZZ;
        if (r13 instanceof 0tlh) {
            C286761Trm c286761TrmLIZIZ = c286711Trh.LIZIZ();
            Iterator<InterfaceC286771Trn> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().LIZLLL(str, c286761TrmLIZIZ);
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("listener threw during ");
                    sbLIZ.append("onSurfaceCreated");
                    sbLIZ.append(": ");
                    sbLIZ.append(e.getMessage());
                    0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ), e);
                }
            }
            if (((0tlh) r13).LIZ && (!c286761TrmLIZIZ.LIZLLL.LIZ.isEmpty())) {
                Iterator<InterfaceC286771Trn> it3 = this.LIZLLL.iterator();
                while (it3.hasNext()) {
                    try {
                        it3.next().LJ(str);
                    } catch (Exception e2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("listener threw during ");
                        sbLIZ2.append("onSurfaceComponentsUpdated");
                        sbLIZ2.append(": ");
                        sbLIZ2.append(e2.getMessage());
                        0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ2), e2);
                    }
                }
                return;
            }
            return;
        }
        if (r13 instanceof 0tlm) {
            Iterator<InterfaceC286771Trn> it4 = this.LIZLLL.iterator();
            while (it4.hasNext()) {
                try {
                    it4.next().LIZIZ(str);
                } catch (Exception e3) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("listener threw during ");
                    sbLIZ3.append("onSurfaceRemoved");
                    sbLIZ3.append(": ");
                    sbLIZ3.append(e3.getMessage());
                    0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ3), e3);
                }
            }
            C286761Trm c286761TrmLIZIZ2 = c286711Trh.LIZIZ();
            Iterator<InterfaceC286771Trn> it5 = this.LIZLLL.iterator();
            while (it5.hasNext()) {
                try {
                    it5.next().LIZLLL(str, c286761TrmLIZIZ2);
                } catch (Exception e4) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("listener threw during ");
                    sbLIZ4.append("onSurfaceCreated");
                    sbLIZ4.append(": ");
                    sbLIZ4.append(e4.getMessage());
                    0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ4), e4);
                }
            }
            return;
        }
        if (r13 instanceof 0tlk) {
            if (c286711Trh.LIZIZ == EnumC286731Trj.ACTIVE) {
                Iterator<InterfaceC286771Trn> it6 = this.LIZLLL.iterator();
                while (it6.hasNext()) {
                    try {
                        it6.next().LJ(str);
                    } catch (Exception e5) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("listener threw during ");
                        sbLIZ5.append("onSurfaceComponentsUpdated");
                        sbLIZ5.append(": ");
                        sbLIZ5.append(e5.getMessage());
                        0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ5), e5);
                    }
                }
                return;
            }
            return;
        }
        if (r13 instanceof 0tlg) {
            if (c286711Trh.LIZIZ == EnumC286731Trj.ACTIVE) {
                Iterator<InterfaceC286771Trn> it7 = this.LIZLLL.iterator();
                while (it7.hasNext()) {
                    try {
                        it7.next().LIZJ(str);
                    } catch (Exception e6) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("listener threw during ");
                        sbLIZ6.append("onSurfaceDataUpdated");
                        sbLIZ6.append(": ");
                        sbLIZ6.append(e6.getMessage());
                        0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ6), e6);
                    }
                }
                return;
            }
            return;
        }
        if (r13 instanceof 0tll) {
            Iterator<InterfaceC286771Trn> it8 = this.LIZLLL.iterator();
            while (it8.hasNext()) {
                try {
                    it8.next().LIZIZ(str);
                } catch (Exception e7) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("listener threw during ");
                    sbLIZ7.append("onSurfaceRemoved");
                    sbLIZ7.append(": ");
                    sbLIZ7.append(e7.getMessage());
                    0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ7), e7);
                }
            }
            return;
        }
        if (!(r13 instanceof 0tli)) {
            throw new C422309uT();
        }
        C286961Ts6 c286961Ts6 = this.LIZIZ;
        if (c286961Ts6.LIZ != null && (c286981Ts8LJIIIIZZ = c286961Ts6.LJIIIIZZ()) != null) {
            c286981Ts8LJIIIIZZ.LJ(EnumC286871Trx.SKIPPED, null);
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("ignored ");
        sbLIZ8.append(str);
        sbLIZ8.append(": ");
        sbLIZ8.append(((0tli) r13).LIZ);
        0QPO.LIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ8));
    }

    public final void LIZIZ(C286411TrD c286411TrD) {
        EnumC286731Trj enumC286731Trj;
        EnumC286731Trj enumC286731Trj2;
        0tli r0;
        0tli r1;
        C286741Trk c286741Trk;
        C1TnT c1TnT;
        0tlh r12;
        String str = c286411TrD.LIZ;
        if (str != null) {
            Set<String> set = LJFF;
            if (!set.contains(str)) {
                EnumC286881Try enumC286881Try = EnumC286881Try.UNSUPPORTED_VERSION;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported protocol version '");
                sbLIZ.append(str);
                sbLIZ.append("'; supported: ");
                sbLIZ.append(set);
                LIZJ(enumC286881Try, "", "/version", 02y4.LIZIZ(sbLIZ));
                return;
            }
        } else if (!this.LJ) {
            this.LJ = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Message has no version field; processing anyway. Senders should stamp one of ");
            sbLIZ2.append(LJFF);
            sbLIZ2.append(". (warned once per processor)");
            0QPO.LIZLLL("MessageProcessor", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
        }
        int size = ((ArrayList) 03BU.LJJIFFI(new Object[]{c286411TrD.LIZIZ, c286411TrD.LIZJ, c286411TrD.LIZLLL, c286411TrD.LJ})).size();
        if (size == 0) {
            EnumC286881Try enumC286881Try2 = EnumC286881Try.EMPTY_MESSAGE;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Message contains no operation (version=");
            String str2 = c286411TrD.LIZ;
            if (str2 == null) {
                str2 = "<absent>";
            }
            sbLIZ3.append(str2);
            sbLIZ3.append(')');
            LIZJ(enumC286881Try2, "", ni.x, 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (size > 1) {
            EnumC286881Try enumC286881Try3 = EnumC286881Try.INVALID_MESSAGE;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Message must contain exactly one operation, found ");
            sbLIZ4.append(size);
            LIZJ(enumC286881Try3, "", ni.x, 02y4.LIZIZ(sbLIZ4));
            return;
        }
        C286421TrE c286421TrE = c286411TrD.LIZIZ;
        if (c286421TrE != null) {
            this.LIZIZ.LIZ("createSurface", c286421TrE.LIZ);
            String str3 = c286421TrE.LIZ;
            String str4 = c286421TrE.LIZIZ;
            if (str3 == null || str3.length() == 0 || str4 == null || str4.length() == 0) {
                EnumC286881Try enumC286881Try4 = EnumC286881Try.INVALID_CREATE_SURFACE;
                if (str3 == null) {
                    str3 = "";
                }
                LIZJ(enumC286881Try4, str3, "/createSurface", "createSurface requires non-empty surfaceId and catalogId");
            } else {
                if (c286421TrE.LJ != null) {
                    0QPO.LIZLLL("MessageProcessor", "inlineCatalog is not supported; inline definition ignored", (Throwable) null);
                }
                C286711Trh c286711TrhLIZLLL = LIZLLL(str3);
                n nVar = c286421TrE.LJFF;
                EnumC286731Trj enumC286731Trj3 = c286711TrhLIZLLL.LIZIZ;
                boolean z = enumC286731Trj3 == EnumC286731Trj.PENDING_CREATE;
                String str5 = c286711TrhLIZLLL.LIZ;
                if (z) {
                    c286741Trk = c286711TrhLIZLLL.LIZJ;
                    c1TnT = c286711TrhLIZLLL.LIZLLL;
                } else {
                    c286741Trk = new C286741Trk();
                    c1TnT = new C1TnT();
                }
                c286711TrhLIZLLL.LJ = new C286761Trm(str5, nVar, c286741Trk, c1TnT);
                c286711TrhLIZLLL.LIZJ = new C286741Trk();
                c286711TrhLIZLLL.LIZLLL = new C1TnT();
                c286711TrhLIZLLL.LIZIZ = EnumC286731Trj.ACTIVE;
                int i = C286721Tri.LIZ[enumC286731Trj3.ordinal()];
                if (i == 1) {
                    r12 = new 0tlh(true);
                } else if (i == 2) {
                    r12 = 0tlm.LIZ;
                } else {
                    if (i != 3) {
                        throw new C422309uT();
                    }
                    r12 = new 0tlh(false);
                }
                LIZ(str3, c286711TrhLIZLLL, r12);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("api=createSurface surfaceId=");
                sbLIZ5.append(str3);
                sbLIZ5.append(" catalogId=");
                sbLIZ5.append(str4);
                sbLIZ5.append(" sendDataModel=");
                sbLIZ5.append(c286421TrE.LIZLLL);
                sbLIZ5.append(" hasTheme=");
                sbLIZ5.append(c286421TrE.LIZJ != null);
                sbLIZ5.append(" hasConfig=");
                sbLIZ5.append(c286421TrE.LJFF != null);
                sbLIZ5.append(" hasInlineCatalog=");
                sbLIZ5.append(c286421TrE.LJ != null);
                0QPO.LIZJ(02y4.LIZIZ(sbLIZ5));
            }
        }
        1JLS r6 = c286411TrD.LIZJ;
        if (r6 != null) {
            this.LIZIZ.LIZ("updateComponents", r6.LIZ);
            String str6 = r6.LIZ;
            List<C1TnS> list = r6.LIZIZ;
            if (str6 == null || str6.length() == 0 || list == null) {
                EnumC286881Try enumC286881Try5 = EnumC286881Try.INVALID_UPDATE_COMPONENTS;
                if (str6 == null) {
                    str6 = "";
                }
                LIZJ(enumC286881Try5, str6, "/updateComponents", "updateComponents requires non-empty surfaceId and components list");
            } else {
                C286711Trh c286711TrhLIZLLL2 = LIZLLL(str6);
                if (c286711TrhLIZLLL2.LIZIZ == EnumC286731Trj.DELETED) {
                    r1 = new 0tli("state=DELETED");
                } else if (list.isEmpty()) {
                    r1 = new 0tli("empty components");
                } else {
                    if (c286711TrhLIZLLL2.LIZIZ == EnumC286731Trj.PENDING_CREATE) {
                        c286711TrhLIZLLL2.LIZLLL = c286711TrhLIZLLL2.LIZLLL.LIZ(list);
                    } else {
                        C286761Trm c286761TrmLIZIZ = c286711TrhLIZLLL2.LIZIZ();
                        c286761TrmLIZIZ.LIZLLL = c286761TrmLIZIZ.LIZLLL.LIZ(list);
                    }
                    r1 = 0tlk.LIZ;
                }
                LIZ(str6, c286711TrhLIZLLL2, r1);
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("api=updateComponents surfaceId=");
                sbLIZ6.append(str6);
                sbLIZ6.append(" components=");
                sbLIZ6.append(list.size());
                0QPO.LIZJ(02y4.LIZIZ(sbLIZ6));
            }
        }
        C280901TXs c280901TXs = c286411TrD.LIZLLL;
        if (c280901TXs != null) {
            this.LIZIZ.LIZ("updateDataModel", c280901TXs.LIZ);
            String str7 = c280901TXs.LIZ;
            if (str7 == null || str7.length() == 0) {
                EnumC286881Try enumC286881Try6 = EnumC286881Try.INVALID_UPDATE_DATA_MODEL;
                if (str7 == null) {
                    str7 = "";
                }
                LIZJ(enumC286881Try6, str7, "/updateDataModel", "updateDataModel requires non-empty surfaceId");
            } else {
                C286711Trh c286711TrhLIZLLL3 = LIZLLL(str7);
                try {
                    LIZ(str7, c286711TrhLIZLLL3, c286711TrhLIZLLL3.LIZ(c280901TXs));
                    StringBuilder sb = new StringBuilder("api=updateDataModel surfaceId=");
                    sb.append(str7);
                    sb.append(" path=");
                    sb.append(c280901TXs.LIZIZ);
                    sb.append(" valueType=");
                    Object obj = c280901TXs.LIZJ;
                    sb.append(obj != null ? obj.getClass().getSimpleName() : "null");
                    0QPO.LIZJ(sb.toString());
                } catch (IllegalArgumentException e) {
                    EnumC286881Try enumC286881Try7 = EnumC286881Try.INVALID_UPDATE_DATA_MODEL;
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("Invalid updateDataModel value: ");
                    sbLIZ7.append(e.getMessage());
                    LIZJ(enumC286881Try7, str7, "/updateDataModel", 02y4.LIZIZ(sbLIZ7));
                }
            }
        }
        1FAf r3 = c286411TrD.LJ;
        if (r3 != null) {
            this.LIZIZ.LIZ("deleteSurface", r3.LIZ);
            String str8 = r3.LIZ;
            if (str8 == null || str8.length() == 0) {
                LIZJ(EnumC286881Try.INVALID_DELETE_SURFACE, str8 != null ? str8 : "", "/deleteSurface", "deleteSurface requires non-empty surfaceId");
                return;
            }
            C286711Trh c286711Trh = (C286711Trh) ((LinkedHashMap) this.LIZJ).get(str8);
            if (c286711Trh == null || (enumC286731Trj = c286711Trh.LIZIZ) == (enumC286731Trj2 = EnumC286731Trj.DELETED)) {
                EnumC286881Try enumC286881Try8 = EnumC286881Try.SURFACE_NOT_FOUND;
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Surface '");
                sbLIZ8.append(str8);
                sbLIZ8.append("' not found for operation 'deleteSurface'");
                LIZJ(enumC286881Try8, str8, "/deleteSurface/surfaceId", 02y4.LIZIZ(sbLIZ8));
                return;
            }
            if (enumC286731Trj == enumC286731Trj2) {
                r0 = new 0tli("state=DELETED");
            } else {
                c286711Trh.LIZIZ = enumC286731Trj2;
                c286711Trh.LJ = null;
                c286711Trh.LIZJ = new C286741Trk();
                c286711Trh.LIZLLL = new C1TnT();
                r0 = 0tll.LIZ;
            }
            LIZ(str8, c286711Trh, r0);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("api=deleteSurface surfaceId=");
            sbLIZ9.append(str8);
            0QPO.LIZJ(02y4.LIZIZ(sbLIZ9));
        }
    }

    public final void LIZJ(EnumC286881Try enumC286881Try, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("validation error: ");
        sbLIZ.append(enumC286881Try.name());
        sbLIZ.append('(');
        sbLIZ.append(enumC286881Try.getNumericCode());
        sbLIZ.append(") stage=");
        sbLIZ.append(enumC286881Try.getStage());
        sbLIZ.append(" (surfaceId='");
        sbLIZ.append(str);
        sbLIZ.append("', path='");
        sbLIZ.append(str2);
        sbLIZ.append("') ");
        sbLIZ.append(str3);
        0QPO.LIZLLL("MessageProcessor", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        try {
            this.LIZ.LIZ(new C286811Trr(enumC286881Try, str, str3, str2));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("client error listener failed for ");
            sbLIZ2.append(enumC286881Try.name());
            sbLIZ2.append(" (");
            sbLIZ2.append(C286811Trr.class.getSimpleName());
            sbLIZ2.append(')');
            0QPO.LIZIZ("MessageProcessor", 02y4.LIZIZ(sbLIZ2), e);
        }
    }

    public final C286711Trh LIZLLL(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZJ;
        Object c286711Trh = linkedHashMap.get(str);
        if (c286711Trh == null) {
            c286711Trh = new C286711Trh(str);
            linkedHashMap.put(str, c286711Trh);
        }
        return (C286711Trh) c286711Trh;
    }
}
