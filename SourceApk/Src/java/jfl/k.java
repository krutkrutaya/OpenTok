package jfl;

import X.02y4;
import X.0304;
import X.03SI;
import X.04QJ;
import X.09uT;
import X.0GHi;
import X.0Mpj;
import X.0txD;
import X.0txE;
import X.0txF;
import X.0txG;
import X.0txH;
import X.0xjG;
import X.1Ec8;
import X.1Ec9;
import X.1Sgs;
import X.AbstractC227561Vaw;
import X.C1Va7;
import X.C1VaV;
import X.C1Vb0;
import X.C227451Val;
import X.C227531Vat;
import X.C227571Vax;
import X.InterfaceC227501Vaq;
import X.InterfaceC227511Var;
import com.bytedance.bpea.basics.Cert;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class k implements InterfaceC227511Var {
    public final C227451Val LIZ;
    public final C1VaV LIZIZ;
    public final 0txH LIZJ;
    public final boolean LIZLLL;
    public final Map<String, 0txG> LJ = new LinkedHashMap();
    public final Map<String, 0txG> LJFF = new LinkedHashMap();
    public InterfaceC227501Vaq LJI;

    public k(C227451Val c227451Val, C1VaV c1VaV, 0txF r4, boolean z) {
        this.LIZ = c227451Val;
        this.LIZIZ = c1VaV;
        this.LIZJ = r4;
        this.LIZLLL = z;
    }

    public final void LIZ(0txG r3, AbstractC227561Vaw abstractC227561Vaw) {
        this.LJ.put(abstractC227561Vaw.getType(), r3);
        this.LJFF.put(abstractC227561Vaw.getType(), r3);
        abstractC227561Vaw.LIZIZ = this.LIZLLL;
        abstractC227561Vaw.LIZIZ(new C1Vb0() { // from class: X.1Vau
            @Override // X.C1Vb0
            public final void LIZ(C227571Vax c227571Vax) {
                try {
                    this.LIZ.LIZIZ(c227571Vax);
                } catch (Exception e) {
                    C1Va6 c1Va6LIZ = this.LIZ.LIZIZ.LIZ(new C227481Vao(false), "action_name_stop_preview");
                    C227451Val c227451Val = this.LIZ.LIZ;
                    C227531Vat c227531Vat = new C227531Vat(c1Va6LIZ, C1VcG.LIZ.LIZIZ(C1VcH.CLOSE_CAMERA_ADD_STREAM, 0wj5.PAGE_INVISIBLE));
                    c227451Val.getClass();
                    0Mpj.LIZLLL(new AwS532S0100000_42_I1(c227531Vat, 310));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stream onError: ");
                    sbLIZ.append(e.getStackTrace());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    0GHi r2 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SensitiveApiManagement: onError: ");
                    sbLIZ2.append(strLIZIZ);
                    r2.i(02y4.LIZIZ(sbLIZ2));
                }
            }
        });
    }

    public final void LIZIZ(C227571Vax c227571Vax) {
        0txD r3;
        0txE r2;
        0txG r0;
        String string = c227571Vax.toString();
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveApiManagement: handle SensitiveApiEvent: ");
        sbLIZ.append(string);
        r22.i(02y4.LIZIZ(sbLIZ));
        if (((LinkedHashMap) this.LJFF).keySet().contains(c227571Vax.LIZ)) {
            if (Intrinsics.LJI(c227571Vax.LIZ, "type_scene_cover")) {
                C1Va7 c1Va7 = c227571Vax.LIZJ.LIZ;
                if (Intrinsics.LJI(c1Va7 != null ? c1Va7.getActionName() : null, "action_name_start_preview") && (r0 = (0txG) ((LinkedHashMap) this.LJFF).get("type_activity_lifecycle")) != null && r0.LIZ != 0txD.ALLOW_OPEN_CAMERA) {
                    this.LIZ.LIZ.Ik1(true);
                }
            }
            String str = c227571Vax.LIZ;
            1Sgs r4 = c227571Vax.LIZIZ;
            0txG r23 = (0txG) ((LinkedHashMap) this.LJFF).get(str);
            if (r23 != null) {
                int i = r4.LIZ;
                if (i == 1) {
                    r3 = 0txD.ALLOW_OPEN_CAMERA;
                } else if (i != 2) {
                    0txD r02 = r23.LIZ;
                    r3 = 0txD.ALLOW_OPEN_CAMERA;
                    if (r02 != r3) {
                        r3 = 0txD.DISALLOW_OPEN_CAMERA;
                    }
                } else {
                    r3 = 0txD.DISALLOW_OPEN_CAMERA;
                }
                int i2 = r4.LIZIZ;
                if (i2 == 1) {
                    r2 = 0txE.ALLOW_OPEN_MIC;
                } else if (i2 != 2) {
                    0txE r03 = r23.LIZIZ;
                    r2 = 0txE.ALLOW_OPEN_MIC;
                    if (r03 != r2) {
                        r2 = 0txE.DISALLOW_OPEN_MIC;
                    }
                } else {
                    r2 = 0txE.DISALLOW_OPEN_MIC;
                }
                this.LJFF.put(str, new 0txG(r3, r2));
            }
            C227531Vat c227531Vat = c227571Vax.LIZJ;
            C1Va7 c1Va72 = c227531Vat.LIZ;
            if (!(c1Va72 != null ? this.LIZJ.LIZ(c1Va72.LIZIZ(), this.LJFF) : false)) {
                String strLIZIZ = "---------SensitiveApiAction not allowed---------\n";
                for (Map.Entry entry : ((LinkedHashMap) this.LJFF).entrySet()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append((String) entry.getKey());
                    sbLIZ2.append(": ");
                    sbLIZ2.append(entry.getValue());
                    sbLIZ2.append('\n');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                0GHi r24 = 04QJ.LIZLLL();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("SensitiveApiManagement: reject SensitiveApiEvent: current context is ");
                sbLIZ3.append(strLIZIZ);
                r24.i(02y4.LIZIZ(sbLIZ3));
                return;
            }
            String strLIZIZ2 = "+++++++++SensitiveApiAction allowed+++++++++\n";
            for (Map.Entry entry2 : ((LinkedHashMap) this.LJFF).entrySet()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ2);
                sbLIZ4.append((String) entry2.getKey());
                sbLIZ4.append(": ");
                sbLIZ4.append(entry2.getValue());
                sbLIZ4.append('\n');
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            0GHi r25 = 04QJ.LIZLLL();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("SensitiveApiManagement: approve SensitiveApiEvent: current context is ");
            sbLIZ5.append(strLIZIZ2);
            r25.i(02y4.LIZIZ(sbLIZ5));
            this.LIZ.getClass();
            0Mpj.LIZLLL(new AwS532S0100000_42_I1(c227531Vat, 310));
        }
    }

    public final void LIZJ(1Ec8 r18, Cert cert) {
        List listSingletonList;
        InterfaceC227501Vaq interfaceC227501Vaq;
        String strLIZIZ;
        int i = 1Ec9.LIZ[r18.ordinal()];
        if (i == 1) {
            listSingletonList = Collections.singletonList(0);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            listSingletonList = Collections.singletonList(2);
        }
        if (this.LIZJ.LIZ(listSingletonList, this.LJFF) || 03SI.LJJJJJL(cert, 0304.LJIIJJI(new Cert[]{0xjG.LIZ, 0xjG.LIZIZ})) || (interfaceC227501Vaq = this.LJI) == null) {
            return;
        }
        String strLIZIZ2 = "";
        if (listSingletonList.contains(0)) {
            Map<String, 0txG> map = this.LJFF;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (((0txG) entry.getValue()).LIZ != 0txD.ALLOW_OPEN_CAMERA) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Set setKeySet = linkedHashMap.keySet();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("camera: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(setKeySet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        if (listSingletonList.contains(2)) {
            Map<String, 0txG> map2 = this.LJFF;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
                if (((0txG) entry2.getValue()).LIZIZ != 0txE.ALLOW_OPEN_MIC) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            Set setKeySet2 = linkedHashMap2.keySet();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mic: ");
            sbLIZ2.append(03SI.LJJLIIIJLJLI(setKeySet2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" | ");
        sbLIZ3.append(strLIZIZ2);
        interfaceC227501Vaq.LIZ(cert, 02y4.LIZIZ(sbLIZ3));
    }
}
