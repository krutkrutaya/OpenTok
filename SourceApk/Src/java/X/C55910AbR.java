package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0AbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55910AbR {
    public static final C55960AbW LIZ = new InterfaceC55940AbU() { // from class: X.0AbW
        public final InterfaceC55940AbU LIZ;

        {
            if (C04WQ.LJIIIZ()) {
                this.LIZ = new C56230Abx();
            } else {
                this.LIZ = new 0rBX();
            }
        }

        @Override // X.InterfaceC55940AbU
        public final void LIZ(String str, JSONObject jSONObject) {
            this.LIZ.LIZ(str, jSONObject);
        }

        @Override // X.InterfaceC55940AbU
        public final void LIZIZ(long j, String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
            if (C04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BizTrafficStats.trafficStats ");
                sbLIZ.append(j);
                sbLIZ.append(", ");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(str2);
                C078304aa.LIZLLL("APM-Traffic-Detail", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZ.LIZIZ(j, str, str2, str3, jSONObject, jSONObject2);
        }

        @Override // X.InterfaceC55940AbU
        public final Map<String, 0qEC> LIZJ() {
            return this.LIZ.LIZJ();
        }

        @Override // X.InterfaceC55940AbU
        public final 0rBh<0rBV> LIZLLL() {
            return this.LIZ.LIZLLL();
        }

        @Override // X.InterfaceC55940AbU
        public final Map<String, 0qEC> LJ() {
            return this.LIZ.LJ();
        }

        @Override // X.InterfaceC55940AbU
        public final Map<String, 0qEC> LJFF() {
            return this.LIZ.LJFF();
        }

        @Override // X.InterfaceC55940AbU
        public final void LJI(double d) {
            this.LIZ.LJI(d);
        }

        @Override // X.InterfaceC55940AbU
        public final void LJII(JSONObject jSONObject) {
            this.LIZ.LJII(jSONObject);
        }

        @Override // X.InterfaceC55940AbU
        public final void LJIIIIZZ(double d) {
            this.LIZ.LJIIIIZZ(d);
        }

        @Override // X.InterfaceC55940AbU
        public final Map<String, 0qEC> LJIIIZ() {
            return this.LIZ.LJIIIZ();
        }

        @Override // X.InterfaceC55940AbU
        public final Map<String, 0qEC> LJIIJ(String str) {
            return this.LIZ.LJIIJ(str);
        }

        @Override // X.InterfaceC55940AbU
        public final long LJIIJJI() {
            return this.LIZ.LJIIJJI();
        }

        @Override // X.InterfaceC55940AbU
        public final void LJIIL(String str) {
            this.LIZ.LJIIL(str);
        }

        @Override // X.InterfaceC55940AbU
        public final Map<String, 0qEC> LJIILIIL() {
            return this.LIZ.LJIILIIL();
        }

        @Override // X.InterfaceC55940AbU
        public final Map<String, 0qEC> LJIILJJIL() {
            return this.LIZ.LJIILJJIL();
        }

        @Override // X.InterfaceC55940AbU
        public final void LJJIZ(String str) {
            this.LIZ.LJJIZ(str);
        }

        @Override // X.InterfaceC55940AbU
        public final void clear() {
            this.LIZ.clear();
        }

        @Override // X.InterfaceC55940AbU
        public final void start() {
            this.LIZ.start();
        }
    };
}
