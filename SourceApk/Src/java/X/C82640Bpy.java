package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Bpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C82640Bpy {
    public String LIZ;
    public String LIZJ;
    public 0F0y LJII;
    public int LJIIJJI;
    public List<Integer> LJIIL;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0C3I());
    public final C0C3K LIZLLL = new C0C3K();
    public final Map<String, String> LJ = new LinkedHashMap();
    public C0C3L LJFF = new C0C3L();
    public JSONObject LJI = new JSONObject();
    public EnumC89470C2t LJIIIIZZ = EnumC89470C2t.Slardar;
    public final 02zH LJIIIZ = 02zF.LIZJ(new C0C3M());
    public int LJIIJ = -1;

    public C82640Bpy(String str) {
        this.LIZ = str;
    }

    public final UUID LIZ() {
        return (UUID) this.LIZIZ.getValue();
    }

    public final Map<String, Object> LIZIZ() {
        return (Map) this.LJIIIZ.getValue();
    }

    public String LIZJ() {
        Object next;
        String str;
        boolean z = C106310CnD.LIZ;
        boolean z2 = C106310CnD.LJ;
        ArrayList arrayList = 0DyC.LIZ;
        Iterator it = 0DyC.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = "default_bid";
                str = "__hybrid_default";
                break;
            }
            next = it.next();
            str = (String) ((LinkedHashMap) this.LJ).get(next);
            if (Intrinsics.LJI("regex_bid", next)) {
                if (z2 && !0Dxb.LIZ(str)) {
                    LJFF();
                    str = (String) ((LinkedHashMap) this.LJ).get(next);
                }
                Map<String, Object> mapLIZIZ = LIZIZ();
                next = "";
                if (mapLIZIZ != null && mapLIZIZ.containsKey("regex_source") && (mapLIZIZ.get("regex_source") instanceof String)) {
                    next = String.valueOf(mapLIZIZ.get("regex_source"));
                }
            }
            if (0Dxb.LIZ(str)) {
                break;
            }
        }
        this.LJFF.LIZJ(next, "bid_source");
        return str;
    }

    public final void LIZLLL() {
        if (!(!C0C3N.eventStream.not()) || this == null) {
            return;
        }
        043s.LIZIZ(new Runnable() { // from class: X.0C3R
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("HybridEvent@a830.onEventCreated$2");
                try {
                    C89770C3x.LIZ.onEventCreated(this.LL);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("HybridEvent@a830.onEventCreated$2");
                }
                C751802xm.LIZIZ("HybridEvent@a830.onEventCreated$2");
            }
        });
    }

    public final void LJ() {
        if (!(!C0C3N.eventStream.not()) || this == null) {
            return;
        }
        043s.LIZIZ(new 0G83(this));
    }

    public final void LJFF() {
        C0C38 c0c38;
        String str;
        03KK r10;
        boolean z = C106310CnD.LIZLLL;
        0F0y r0 = this.LJII;
        String strLJIIJ = C102400Cgu.LJIIJ("schema", r0 != null ? r0.LIZIZ() : null);
        int i = 0;
        if (z) {
            List<Integer> listLJIIJJI = this.LJIIL;
            int length = strLJIIJ.length();
            int iHashCode = strLJIIJ.hashCode();
            if (listLJIIJJI == null || this.LJIIJ != length || this.LJIIJJI != iHashCode) {
                Pattern pattern = 0Dyc.LIZ;
                try {
                    int length2 = strLJIIJ.length();
                    listLJIIJJI = new ArrayList<>();
                    03KK r8 = new 03KK();
                    r8.element = -1;
                    05Kr r7 = new 05Kr();
                    r7.element = true;
                    03KK r13 = new 03KK();
                    r13.element = -1;
                    03KK r15 = new 03KK();
                    r15.element = -1;
                    05Kr r14 = new 05Kr();
                    int i2 = 0;
                    while (true) {
                        if (i2 < length2) {
                            char cCharAt = strLJIIJ.charAt(i2);
                            if (r8.element >= 0) {
                                if (cCharAt == '#') {
                                    0Dyc.LIZIZ(r13, r14, r15, 1000, r7, r8, listLJIIJJI, i2);
                                    0Dyc.LIZ(i2, length2, listLJIIJJI);
                                    break;
                                }
                                if (cCharAt != '&') {
                                    if (cCharAt == '=' && !r14.element) {
                                        r15.element = i2 + 1;
                                        r14.element = true;
                                    }
                                    r10 = r13;
                                    i2++;
                                    r13 = r10;
                                    i = 0;
                                } else {
                                    r10 = r13;
                                    0Dyc.LIZIZ(r13, r14, r15, 1000, r7, r8, listLJIIJJI, i2);
                                    r10.element = i2 + 1;
                                    r15.element = -1;
                                    r14.element = false;
                                    i2++;
                                    r13 = r10;
                                    i = 0;
                                }
                            } else {
                                if (cCharAt == '#') {
                                    0Dyc.LIZ(i, i2, listLJIIJJI);
                                    0Dyc.LIZ(i2, length2, listLJIIJJI);
                                    break;
                                }
                                if (cCharAt == '?') {
                                    0Dyc.LIZ(i, i2, listLJIIJJI);
                                    r8.element = i2;
                                    r13.element = i2 + 1;
                                }
                                r10 = r13;
                                i2++;
                                r13 = r10;
                                i = 0;
                            }
                        } else if (r8.element < 0) {
                            0Dyc.LIZ(0, length2, listLJIIJJI);
                        } else {
                            0Dyc.LIZIZ(r13, r14, r15, 1000, r7, r8, listLJIIJJI, i2);
                        }
                    }
                } catch (Throwable unused) {
                    listLJIIJJI = 0304.LJIIJJI(new Integer[]{0, Integer.valueOf(strLJIIJ.length())});
                }
                this.LJIIJ = length;
                this.LJIIJJI = iHashCode;
                this.LJIIL = listLJIIJJI;
            }
            try {
                StringBuilder sb = new StringBuilder();
                int iLIZ = 05QG.LIZ(0, listLJIIJJI.size() - 1, 2);
                if (iLIZ >= 0) {
                    int i3 = 0;
                    while (true) {
                        sb.append((CharSequence) strLJIIJ, listLJIIJJI.get(i3).intValue(), listLJIIJJI.get(i3 + 1).intValue());
                        if (i3 == iLIZ) {
                            break;
                        } else {
                            i3 += 2;
                        }
                    }
                }
                strLJIIJ = sb.toString();
            } catch (Throwable unused2) {
            }
        }
        if (!(this instanceof C89710C3r) ? !(this instanceof C0Bq1) || (c0c38 = ((C0Bq1) this).LJIILIIL) == null || (str = c0c38.LIZ) == null : (str = this.LJFF.LIZ) == null) {
            str = "";
        }
        if (c0.LJJJJJ(str)) {
            try {
                String strLIZJ = C89370C2j.LIZJ(strLJIIJ, "url");
                if (!c0.LJJJJJ(strLIZJ)) {
                    str = strLIZJ;
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ArrayList arrayListLJ = 0304.LJ(new String[]{str, strLJIIJ});
        String str2 = (String) ((LinkedHashMap) this.LJ).get("regex_bid");
        if (str2 == null || str2.length() == 0) {
            0FLR r2 = 0FLR.LIZLLL;
            C0DGN c0dgn = C0DGM.Companion;
            String str3 = this.LJFF.LIZJ;
            c0dgn.getClass();
            0FLS r4 = r2.LIZJ(arrayListLJ, C0DGN.LIZ(str3), false);
            LIZIZ().put("regex_source", r4.LIZIZ);
            this.LJ.put("regex_bid", r4.LIZ);
        }
        if (0DbH.LIZLLL(this.LJI).length() == 0) {
            0DbH.LJII(this.LJI, "pid", C89370C2j.LIZ(arrayListLJ));
        }
    }

    public final void LJI(Object obj, String str) {
        Unit unit;
        try {
            LIZIZ().put(str, obj);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
    }

    public final void LJII(boolean z, 0G84 r4) {
        if (z) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Event terminated, type = ");
            sbLIZ.append(r4.name());
            C0DGS.LJI("HBMonitorSDK_V2", C753602y4.LIZIZ(sbLIZ));
            onEventTerminated(r4);
        }
    }

    public JSONObject LJIIIIZZ() {
        return new JSONObject();
    }

    public final void onEventTerminated(0G84 r2) {
        this.LIZLLL.LIZIZ = r2;
        if (!C0C3N.eventStream.not()) {
            043s.LIZIZ(new Runnable() { // from class: X.0TUS
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("HybridEvent@a830.onEventTerminated$2");
                    try {
                        C89770C3x.LIZ.onEventTerminated(this.LL);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("HybridEvent@a830.onEventTerminated$2");
                    }
                    C751802xm.LIZIZ("HybridEvent@a830.onEventTerminated$2");
                }
            });
        }
    }
}
