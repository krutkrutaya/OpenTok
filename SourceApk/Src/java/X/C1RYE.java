package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse$Data;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;

/* renamed from: X.1RYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RYE implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1bSu LLJJIJI;
    public final /* synthetic */ C1RYL LLJJIJIIJIL;
    public final /* synthetic */ 0HHV LLJJIJIL;

    public C1RYE(1bSu r1, 0HHV r2, C1RYL c1ryl, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = c1ryl;
        this.LLJJIJIL = r2;
    }

    public final void LIZ() {
        SSPResponse$Data sSPResponse$Data;
        SSPResponse$Data sSPResponse$Data2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        06EG r4 = 06EB.LIZJ;
        String str = this.LL;
        r4.getClass();
        Uri uri = UriProtector.parse(str);
        String string = r4.LIZ.getString(str, "");
        if (TextUtils.isEmpty(string) && uri.getQuery() != null) {
            string = r4.LIZ.getString(06EG.LIZ(uri), "");
        }
        if (TextUtils.isEmpty(string)) {
            sSPResponse$Data2 = null;
        } else {
            try {
                sSPResponse$Data = (SSPResponse$Data) 07V2.LIZ(string, SSPResponse$Data.class);
                030D.constructor-impl(sSPResponse$Data);
            } catch (Throwable th) {
                sSPResponse$Data = new 030F(th);
                030D.constructor-impl(sSPResponse$Data);
            }
            if (030D.isFailure-impl(sSPResponse$Data)) {
                sSPResponse$Data = null;
            }
            sSPResponse$Data2 = sSPResponse$Data;
        }
        1bSu r42 = this.LLJJIJI;
        if (r42 != null) {
            r42.LLJLLIL = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
        }
        if (sSPResponse$Data2 != null) {
            06EB.LIZJ.getClass();
            if (sSPResponse$Data2.expire > System.currentTimeMillis()) {
                C056104Sw c056104Sw = C056104Sw.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hit ssp cache response, url:");
                sbLIZ.append(this.LL);
                sbLIZ.append(", response:");
                sbLIZ.append(sSPResponse$Data2);
                C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "SspLifeCycle_", 2);
                1bSu r2 = this.LLJJIJI;
                if (r2 != null) {
                    r2.LLJJJ = 1Efv.HIT;
                }
                this.LLJJIJIIJIL.LIZ(this.LL, sSPResponse$Data2);
                return;
            }
            1bSu r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LLJJJ = 1Efv.INVALID;
            }
        } else {
            1bSu r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LLJJJ = 1Efv.NONE;
            }
        }
        06EB.LJII.put(this.LL, new Pair(this.LLJJIJIIJIL, this.LLJJIJI));
        06EB.LJFF.LIZJ(this.LL, this.LLJJIJIL, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SSPBase@88ad.getData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SSPBase@88ad.getData$1");
        }
        02xm.LIZIZ("SSPBase@88ad.getData$1");
    }
}
