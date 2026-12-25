package X;

import android.accounts.Account;
import android.content.Context;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.03wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C234503wA {
    public C096W LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public InterfaceC7113098j LJ;
    public boolean LJFF;
    public int LJI;
    public InterfaceC231503vg LJII;
    public Context LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public 05r1 LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;
    public JSONObject LJJI;
    public Map<String, Object> LJJIFFI;
    public Account LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public 0Pu8 LJJIIZ;
    public 05s9 LJJIIZI;
    public TelephonyManager LJJIJ;

    public C234503wA() {
        new Object() { // from class: X.03wL
        };
        this.LJJIIJ = true;
        this.LJJIIJZLJL = false;
    }

    public final C098V LIZ() {
        if (this.LJIIIIZZ == null || this.LJI <= 0 || TextUtils.isEmpty(this.LJIIZILJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parameters error:");
            sbLIZ.append(this.LJIIIIZZ == null);
            sbLIZ.append(", ");
            sbLIZ.append(this.LJI);
            sbLIZ.append(", ");
            sbLIZ.append(this.LJIIZILJ);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (TextUtils.isEmpty(this.LJIILLIIL)) {
            throw new IllegalArgumentException("appName is empty");
        }
        if (this.LJII == null) {
            throw new IllegalArgumentException("please set network client");
        }
        if (this.LIZ == null) {
            throw new IllegalArgumentException("please set event depend");
        }
        if (TextUtils.isEmpty(this.LJIJ)) {
            this.LJIJ = this.LJIIZILJ;
        }
        if (this.LJJIJ == null) {
            this.LJJIJ = (TelephonyManager) 00fM.B2(this.LJIIIIZZ, "phone");
        }
        C7127098x c7127098xLIZJ = C7127098x.LIZJ();
        int i = this.LJI;
        c7127098xLIZJ.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.put("register", new AnonymousClass0990());
        concurrentHashMap.put("activate", new C7104098a());
        concurrentHashMap.put("params", new C7105098b());
        concurrentHashMap.put("dSign", new AnonymousClass0998());
        ((ConcurrentHashMap) c7127098xLIZJ.LIZ).put(String.valueOf(i), concurrentHashMap);
        return new C098V(this);
    }
}
