package X;

import android.accounts.Account;
import android.content.Context;
import android.text.TextUtils;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0NTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34880NTc implements 05yp, InterfaceC34870NTb {
    public 07Cm LIZ;
    public 046v LIZIZ;
    public final 046h LIZJ;

    public C34880NTc(046j r2) {
        this.LIZJ = r2;
        077I.LIZ("OTHER PROCESS IMPL");
    }

    public final void LIZ(098V r5, 090F r6) {
        Context context = r5.LIZJ;
        0AHr r1 = new 0AHr(context);
        r1.LIZIZ = r5;
        09NS.LIZ(context).LIZIZ(r1.LIZIZ.LIZ(), "install_info", new C0NTZ() { // from class: X.0NTa
            @Override // X.C0NTZ
            public final void LIZJ(String str, String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("install_info onUpdate ");
                sbLIZ.append(str);
                077I.LIZ(02y4.LIZIZ(sbLIZ));
                07Cm r52 = 07Cm.LIZIZ(str);
                if (r52 == null || TextUtils.isEmpty(r52.LL) || TextUtils.isEmpty(r52.LLJJIJI)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("install_info onUpdate invalid value ");
                    sbLIZ2.append(r52);
                    077I.LIZ(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                InterfaceC34870NTb interfaceC34870NTb = this;
                if (interfaceC34870NTb != null) {
                    C34880NTc c34880NTc = (C34880NTc) interfaceC34870NTb;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("install info changed : ");
                    sbLIZ3.append(r52);
                    077I.LIZ(02y4.LIZIZ(sbLIZ3));
                    046j r0 = c34880NTc.LIZJ;
                    Context contextLJ = r0.LJ();
                    if (contextLJ != null) {
                        ((05yp) r0.LJFF.LIZIZ(new Object[]{contextLJ})).LJIIL(r52);
                    }
                    046v r12 = c34880NTc.LIZIZ;
                    if (r12 != null) {
                        r12.LIZ(new 09EB(r52));
                    }
                }
            }
        });
        078F.LIZIZ(r5);
        099G.LIZIZ(09Ay.class, String.valueOf(r5.LIZ), new C0NYA(r5));
    }

    public final void LIZIZ(Account account) {
    }

    public final boolean LIZJ() {
        return false;
    }

    public final void LIZLLL(090F r1) {
    }

    public final 090F LJ() {
        return null;
    }

    public final 07Cm LJFF() {
        07Cm r0 = this.LIZ;
        if (r0 == null) {
            return null;
        }
        return r0.LIZ();
    }

    public final void LJI(090F r1, long j, C0NVW c0nvw) {
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(Map map) {
    }

    public final boolean LJIIIZ(JSONObject jSONObject) {
        return false;
    }

    public final void LJIIJ(090F r1) {
    }

    public final void LJIIJJI(Context context, Map map, boolean z) {
    }

    public final void LJIIL(07Cm r1) {
        this.LIZ = r1;
    }

    public final void LJIILIIL(String str, String str2) {
    }

    public final String getDid() {
        07Cm r0 = this.LIZ;
        if (r0 == null) {
            return null;
        }
        return r0.LL;
    }

    public final void start() {
    }
}
