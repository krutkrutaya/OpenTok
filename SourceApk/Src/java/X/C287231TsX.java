package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.o;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import com.tiktok.myna.render.render.MynaTemplateProtocolConfig;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS442S0200000_41_I1;
import kotlin.jvm.internal.AwS82S1300000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1TsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287231TsX {
    public static final Gson LJII = new Gson();
    public final Map<String, 0O69> LIZ;
    public final 10mE LIZIZ;
    public final C286961Ts6 LIZJ;
    public final C287071TsH LIZLLL;
    public final Set<String> LJ;
    public final 0O6B LJFF;
    public final C287271Tsb LJI = new 0O69() { // from class: X.1Tsb
        public final MynaElement LIZ(C287371Tsl c287371Tsl) {
            List listLJIIL;
            C1TnS c1TnS = c287371Tsl.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown_type:");
            sbLIZ.append(c1TnS.LIZIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                Pair pair = new Pair(c287371Tsl.LIZ(), c287371Tsl.LJIIIZ("child"));
                1NK4 r2 = (1NK5) pair.getFirst();
                Object second = pair.getSecond();
                if (r2 instanceof 1NK4) {
                    listLJIIL = r2.LIZ;
                } else {
                    if (r2 instanceof 1NK6) {
                        return C287281Tsc.LIZIZ(c1TnS.LIZ, strLIZIZ);
                    }
                    if (r2 != null) {
                        throw new C422309uT();
                    }
                    listLJIIL = 0304.LJIIL(second);
                }
                return c287371Tsl.LIZLLL("view", C287281Tsc.LIZJ(c1TnS.LIZ), new AwS82S1300000_41_I1(c1TnS, (C1TnS) strLIZIZ, (String) listLJIIL, (List<String>) c287371Tsl, (C287371Tsl) 3));
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unknown component '");
                sbLIZ2.append(c1TnS.LIZ);
                sbLIZ2.append("' has an undecodable child shape");
                0QPO.LIZLLL("UnknownComponentRenderer", 02y4.LIZIZ(sbLIZ2), e);
                return C287281Tsc.LIZIZ(c1TnS.LIZ, strLIZIZ);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Tsb] */
    public C287231TsX(Map<String, ? extends 0O69> map, 10mE r3, C286961Ts6 c286961Ts6, C287071TsH c287071TsH, Set<String> set, 1Dig r7) {
        this.LIZ = map;
        this.LIZIZ = r3;
        this.LIZJ = c286961Ts6;
        this.LIZLLL = c287071TsH;
        this.LJ = set;
        this.LJFF = new 0O6B(r7);
    }

    public final MynaElement LIZ(C1TnS c1TnS, C287241TsY c287241TsY, 0yhC r15) {
        MynaElement mynaElementLIZ;
        k kVarLJJIIJ;
        if (c287241TsY.LIZIZ.contains(c1TnS.LIZ)) {
            EnumC286881Try enumC286881Try = EnumC286881Try.COMPONENT_CYCLE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component '");
            sbLIZ.append(c1TnS.LIZ);
            sbLIZ.append("' re-enters itself; the subtree renders a placeholder");
            LJ(c1TnS, enumC286881Try, 02y4.LIZIZ(sbLIZ));
            mynaElementLIZ = C287281Tsc.LIZIZ(c1TnS.LIZ, "cycle");
        } else if (c287241TsY.LIZIZ.size() > 64) {
            LJ(c1TnS, EnumC286881Try.COMPONENT_DEPTH_EXCEEDED, "component nesting passed the depth budget (64); the subtree renders a placeholder");
            mynaElementLIZ = C287281Tsc.LIZIZ(c1TnS.LIZ, "max_depth");
        } else if (!C1TnU.LIZ(c1TnS) || ((kVarLJJIIJ = c1TnS.LIZJ.LJJIIJ("template_protocol")) != null && (kVarLJJIIJ instanceof n))) {
            0O6B r1 = C1TnU.LIZ(c1TnS) ? this.LJFF : (0O69) this.LIZ.get(c1TnS.LIZIZ);
            if (r1 == null) {
                EnumC286881Try enumC286881Try2 = EnumC286881Try.UNKNOWN_COMPONENT_TYPE;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("component type '");
                sbLIZ2.append(c1TnS.LIZIZ);
                sbLIZ2.append("' is not in the current component table (id='");
                sbLIZ2.append(c1TnS.LIZ);
                sbLIZ2.append("'); its subtree keeps rendering under a bare view");
                LJ(c1TnS, enumC286881Try2, 02y4.LIZIZ(sbLIZ2));
                r1 = this.LJI;
            }
            c287241TsY.LIZIZ.add(c1TnS.LIZ);
            try {
                mynaElementLIZ = r1.LIZ(new C287371Tsl(c1TnS, r15, new AwS442S0200000_41_I1(c287241TsY, this, 5), this.LIZIZ, this.LIZJ, LIZLLL(c1TnS), new AwS223S0300000_41_I1(c287241TsY, this, r15, 13), this.LJ));
            } finally {
                c287241TsY.LIZIZ.remove(c1TnS.LIZ);
            }
        } else {
            EnumC286881Try enumC286881Try3 = EnumC286881Try.INLINE_CARD_TEMPLATE_INVALID;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("inline_component '");
            sbLIZ3.append(c1TnS.LIZ);
            sbLIZ3.append("' is missing a JSON-object template_protocol; the node renders a placeholder");
            LJ(c1TnS, enumC286881Try3, 02y4.LIZIZ(sbLIZ3));
            mynaElementLIZ = C287281Tsc.LIZIZ(c1TnS.LIZ, "inline_card_invalid_template");
        }
        k kVarLJJIIJ2 = c1TnS.LIZJ.LJJIIJ("else");
        String strLIZJ = LIZJ(c1TnS, "if", r15);
        String strLIZJ2 = LIZJ(c1TnS, "elif", r15);
        String str = (kVarLJJIIJ2 == null || (kVarLJJIIJ2 instanceof m)) ? null : "true";
        if (strLIZJ == null && strLIZJ2 == null && str == null) {
            return mynaElementLIZ;
        }
        1Wpo r5 = mynaElementLIZ.bindInfo;
        return 1WqO.LIZ(mynaElementLIZ, (Map) null, r5 != null ? 1Wpo.LIZIZ(r5, (Map) null, (MynaBindForConfig) null, strLIZJ, strLIZJ2, str, 511) : new 1Wpo((Map) null, (Map) null, (Map) null, (MynaBindForConfig) null, strLIZJ, strLIZJ2, str, 511), 2);
    }

    public final MynaTemplateProtocol LIZIZ(Map<String, C1TnS> map, n nVar) {
        C1TnS c1TnS = map.get("root");
        if (c1TnS == null) {
            return null;
        }
        MynaElement mynaElementLIZ = LIZ(c1TnS, new C287241TsY(map), 0yhC.LIZJ);
        MynaTemplateProtocol mynaTemplateProtocol = new MynaTemplateProtocol(mynaElementLIZ, nVar != null ? (MynaTemplateProtocolConfig) GsonProtectorUtils.fromJson(LJII, nVar, MynaTemplateProtocolConfig.class) : null, (Map) null, (Map) null, (Map) null, (Map) null);
        C04GW c04gw = C04GW.LIZ;
        1Wpi.LIZLLL(mynaElementLIZ, C04GW.LIZLLL() && Build.VERSION.SDK_INT >= 29);
        return mynaTemplateProtocol;
    }

    public final String LIZJ(C1TnS c1TnS, String str, 0yhC r13) {
        k kVarLJJIIJ = c1TnS.LIZJ.LJJIIJ(str);
        1OMu r1 = null;
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            return null;
        }
        try {
            r1 = 1OMq.LJ(kVarLJJIIJ, r13, this.LIZJ, LIZLLL(c1TnS));
        } catch (o e) {
            C286961Ts6 c286961Ts6 = this.LIZJ;
            EnumC286881Try enumC286881Try = EnumC286881Try.COMPONENT_PROPS_DECODE_FAILED;
            C287071TsH c287071TsHLIZLLL = LIZLLL(c1TnS);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the '");
            sbLIZ.append(str);
            sbLIZ.append("' condition on '");
            sbLIZ.append(c1TnS.LIZ);
            sbLIZ.append("' is not a boolean value; the branch reads false");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (c286961Ts6.LIZ != null) {
                InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
                if (interfaceC287061TsGLJII != null) {
                    interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                }
                c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ, c287071TsHLIZLLL, str, e);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, e);
        }
        if (r1 instanceof 1OMt) {
            String str2 = ((1OMt) r1).LIZ;
            if (!c0.LJJJJJ(str2)) {
                return str2;
            }
        } else {
            if (r1 instanceof 1OMs) {
                return ((1OMs) r1).LIZ.toString();
            }
            if (r1 != null) {
                throw new C422309uT();
            }
        }
        return "false";
    }

    public final C287071TsH LIZLLL(C1TnS c1TnS) {
        C287071TsH c287071TsH = this.LIZLLL;
        String str = c1TnS.LIZ;
        String str2 = c1TnS.LIZIZ;
        c287071TsH.getClass();
        return new C287071TsH(c287071TsH.LIZ, str, str2);
    }

    public final void LJ(C1TnS c1TnS, EnumC286881Try enumC286881Try, String str) {
        C286961Ts6 c286961Ts6 = this.LIZJ;
        C287071TsH c287071TsHLIZLLL = LIZLLL(c1TnS);
        String str2 = c1TnS.LIZIZ;
        if (c286961Ts6.LIZ != null) {
            InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
            if (interfaceC287061TsGLJII != null) {
                interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
            }
            c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, str, c287071TsHLIZLLL, str2, null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", str, (Throwable) null);
    }
}
