package ms.bd.o;

import X.1Pak;
import X.1Pal;
import X.1Pao;
import X.1PmD;
import X.C128000fM;
import X.C78860Bbk;
import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class r2 {
    public static volatile r2 LIZJ;
    public final int LIZ;
    public final int LIZIZ;

    public r2(Context context) {
        this.LIZ = 0;
        this.LIZIZ = 0;
        try {
            this.LIZ = C128000fM.c4(GoogleApiAvailability.getInstance(), context) == 0 ? 1 : 0;
            this.LIZIZ = GoogleApiAvailability.getInstance().isGooglePlayServicesAvailable(context, 13000000) == 0 ? 1 : 0;
        } catch (Throwable unused) {
            k.a(16777217, 0, 0L, "510fe1", new byte[]{49, 61, 74, 6, 73, 102, 63, 30, 104, 34, 100, 54, 91, 17, 95, 54, 34, 25, 110, 56});
        }
    }

    public final void LIZ(Context context, String str, long j) {
        1Pak r1 = 1PmD.LIZ(context);
        ArrayList arrayList = new ArrayList();
        if (this.LIZIZ != 0) {
            k.a(16777217, 0, 0L, "f4e90f", new byte[]{68, 51, 24, 73, 6, 127, 98, 85, 29, 103, 99, 51, 17, 95, 6, 101, 124, 85, 21, 89, 94, 118, 4, 72, 30, 100, 96, 6, 32, 39});
            new 1Pal();
            if (str == null) {
                throw new NullPointerException("Null nonce");
            }
            C78860Bbk c78860BbkLIZ = r1.LIZ(new 1Pao(str));
            c78860BbkLIZ.LJFF(new a(arrayList, j));
            c78860BbkLIZ.LIZLLL(new b(arrayList, j));
        }
    }
}
