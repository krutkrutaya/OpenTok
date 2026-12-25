package cs.bd.o;

import X.00fM;
import X.0Bbk;
import X.AbstractC226441Pam;
import X.C226461Pao;
import X.C233531PmD;
import X.InterfaceC226421Pak;
import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;
import com.tts.mobsec.matrix.CSProxy;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class h2 {
    public static volatile h2 LIZLLL;
    public long LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public h2(Context context) {
        this.LIZIZ = 0;
        this.LIZJ = 0;
        try {
            this.LIZIZ = 00fM.c4(GoogleApiAvailability.getInstance(), context) == 0 ? 1 : 0;
            this.LIZJ = GoogleApiAvailability.getInstance().isGooglePlayServicesAvailable(context, 13000000) == 0 ? 1 : 0;
        } catch (Throwable unused) {
        }
    }

    public final void LIZ(Context context, String str) {
        InterfaceC226421Pak interfaceC226421PakLIZ = C233531PmD.LIZ(context);
        ArrayList arrayList = new ArrayList();
        if (this.LIZJ == 0) {
            arrayList.add("");
            arrayList.add("Google play is not installed");
            CSProxy.a(536870915, 0, this.LIZ, (String) null, arrayList.toArray(new String[0]));
        } else {
            new AbstractC226441Pam() { // from class: X.1Pal
            };
            if (str == null) {
                throw new NullPointerException("Null nonce");
            }
            0Bbk r1 = interfaceC226421PakLIZ.LIZ(new C226461Pao(str));
            r1.LJFF(new a(this, arrayList));
            r1.LIZLLL(new b(this, arrayList));
        }
    }
}
