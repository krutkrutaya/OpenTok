package X;

import android.app.Activity;
import android.content.Context;
import android.os.Parcel;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tapandpay.issuer.TokenInfo;

/* renamed from: X.1PMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222381PMg extends 0H1V implements C1PKV {
    public C222381PMg(Activity activity) {
        super(activity, AbstractC222411PMj.LIZ, 0H1d.LLJ, 0H1k.LIZJ);
    }

    public C222381PMg(Context context) {
        super(context, AbstractC222411PMj.LIZ, 0H1d.LLJ, 0H1k.LIZJ);
    }

    public final 0Bbk LJIIIIZZ() {
        0HnO r3 = new 0HnO();
        r3.LIZ = new 0HnS(this) { // from class: X.1PNv
            public final void LIZ(0H2O r4, Object obj) {
                final 0BjF r5 = (0BjF) obj;
                C222801PNw c222801PNw = (C222801PNw) ((0H2N) r4).LJJIII();
                C1PM2 c1pm2 = new C1PM2() { // from class: X.1PNx
                    @Override // X.C1PM2, X.C1PM1
                    public final void LLLJ(Status status, TokenInfo[] tokenInfoArr) {
                        0Htx.LIZIZ(status, C1PXQ.zzh(tokenInfoArr), r5);
                    }
                };
                Parcel parcelLJJL = c222801PNw.LJJL();
                parcelLJJL.writeStrongBinder(c1pm2);
                c222801PNw.LLLILZ(74, parcelLJJL);
            }
        };
        r3.LIZJ = new Feature[]{C222421PMk.LIZ};
        r3.LIZLLL = 2163;
        return LJII(0, r3.LIZ());
    }
}
