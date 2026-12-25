package X;

import android.text.TextUtils;
import com.ss.videoarch.liveio.LiveIOWrapper;

/* renamed from: X.0Ica, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C89300Ica {
    public long LJIILLIIL;
    public final /* synthetic */ C89260IcW LJIJ;
    public long LIZ = -1;
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public String LJIIJ = "none";
    public String LJIIJJI = "none";
    public String LJIIL = "";
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public String LJIILL = "";
    public String LJIIZILJ = "";

    public C89300Ica(C89260IcW c89260IcW) {
        this.LJIJ = c89260IcW;
    }

    public final void LIZ() {
        this.LIZ = -1L;
        this.LIZIZ = -1L;
        this.LIZJ = -1L;
        this.LIZLLL = -1L;
        this.LJ = -1L;
        this.LJFF = -1L;
        this.LJI = -1L;
        this.LJII = -1L;
        this.LJIIIIZZ = -1L;
        this.LJIIIZ = -1L;
        this.LJIIJ = "none";
        this.LJIIJJI = "none";
        this.LJIILIIL = "";
        this.LJIILJJIL = "";
        this.LJIILL = "";
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = "";
    }

    public final void LIZIZ() {
        if (this.LJIJ.LLJJJIL.LJIJ == null) {
            return;
        }
        this.LIZ = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1101);
        this.LIZIZ = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1102);
        this.LIZJ = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1103);
        this.LIZLLL = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1126);
        this.LJ = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1127);
        this.LJFF = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1128);
        this.LJI = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1131);
        this.LJII = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1133);
        this.LJIIJ = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1134);
        this.LJIIJJI = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1191);
        this.LJIIL = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1168);
        this.LJIILIIL = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1135);
        this.LJIILL = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1132);
        this.LJIILJJIL = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1130);
        this.LJIIIIZZ = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1145);
        this.LJIIIZ = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1144);
        this.LJIILLIIL = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1197);
        this.LJIIZILJ = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIJ.LLJJJIL.LJIJ, 1198);
        C89260IcW c89260IcW = this.LJIJ;
        c89260IcW.LLLIIIIL = this.LJIILIIL;
        c89260IcW.LLLIIIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveio updateLogInfo, PlayerDNSTimestamp: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", TcpConnectTimestamp: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", TcpFirstPacketTimestamp: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", HitCDNCache: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", CDNBackToSourceRequestTime: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", CDNBackToSourceToTalTime: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", RedirectTimestamp: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mHttpNotFoundTime: ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mTaskDispatchCost: ");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", RaceResult: ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", mFirstRaceResult: ");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", RaceConnectCost: ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", RaceResultUrl: ");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", RaceResultIP: ");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", RealIP: ");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", RedirectURL: ");
        sbLIZ.append(this.LJIILL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZ();
        C89260IcW c89260IcW2 = this.LJIJ;
        if (TextUtils.isEmpty(c89260IcW2.LLJJJIL.LJIJ)) {
            return;
        }
        synchronized (c89260IcW2) {
            if (c89260IcW2.LLLLLLIL) {
                long j = c89260IcW2.LLLLLL;
                if (j > 0) {
                    if (System.currentTimeMillis() - j < 1000) {
                        return;
                    }
                }
            }
            try {
                String str = c89260IcW2.LLJJJIL.LJIJ;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                LiveIOWrapper liveIOWrapper = LiveIOWrapper.getInstance();
                if (liveIOWrapper == null) {
                    C88570IbP.LIZIZ();
                    return;
                }
                String stringValueByStr = liveIOWrapper.getStringValueByStr(str, 1187);
                if (TextUtils.isEmpty(stringValueByStr)) {
                    return;
                }
                c89260IcW2.LJZ(stringValueByStr);
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[DNS_Refactor] LiveIO state error. ");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZIZ();
            } catch (SecurityException e2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[DNS_Refactor] Security error fetching DNS info. ");
                sbLIZ3.append(e2.getMessage());
                02y4.LIZIZ(sbLIZ3);
                C88570IbP.LIZIZ();
            } catch (Exception e3) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[DNS_Refactor] Unexpected error fetching DNS info. ");
                sbLIZ4.append(e3.getMessage());
                02y4.LIZIZ(sbLIZ4);
                C88570IbP.LIZIZ();
            }
        }
    }
}
