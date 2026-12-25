package lyl;

import X.02y4;
import X.02zF;
import X.02zH;
import X.InterfaceC225761PZg;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class c implements InterfaceC225761PZg {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(283));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(284));

    @Override // X.InterfaceC225761PZg
    public final byte[] LIZ(String str) {
        byte[] bytesJustDisk = ((Keva) this.LIZ.getValue()).getBytesJustDisk(str, new byte[0]);
        if (bytesJustDisk.length != 0) {
            LJ().storeLong(str, SystemClock.uptimeMillis());
        }
        return bytesJustDisk;
    }

    @Override // X.InterfaceC225761PZg
    public final void LIZIZ(String str, boolean z) {
        ((Keva) this.LIZ.getValue()).storeBoolean(str, z);
        LJ().storeLong(str, SystemClock.uptimeMillis());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationModel save bundle uuid: ");
        sbLIZ.append(str);
        sbLIZ.append(" recycle policy timestamp");
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC225761PZg
    public final void LIZJ(String str, byte[] bArr) {
        ((Keva) this.LIZ.getValue()).storeBytesJustDisk(str, bArr);
        LJ().storeLong(str, SystemClock.uptimeMillis());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationModel save bundle uuid: ");
        sbLIZ.append(str);
        sbLIZ.append(" recycle policy timestamp");
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC225761PZg
    public final boolean LIZLLL(String str) {
        boolean z = ((Keva) this.LIZ.getValue()).getBoolean(str, false);
        LJ().storeLong(str, SystemClock.uptimeMillis());
        return z;
    }

    public final Keva LJ() {
        return (Keva) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC225761PZg
    public final void clearPreviousDiskBundle() {
        for (Map.Entry entry : LJ().getAll().entrySet()) {
            String str = (String) entry.getKey();
            if (TimeUnit.MILLISECONDS.toDays(SystemClock.uptimeMillis() - ((Long) entry.getValue()).longValue()) > 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CreationModel clear disk uuid: ");
                sbLIZ.append(str);
                sbLIZ.append(" by time");
                02y4.LIZIZ(sbLIZ);
                ((Keva) this.LIZ.getValue()).erase(str);
                LJ().erase(str);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CreationModel skip clear disk uuid: ");
                sbLIZ2.append(str);
                sbLIZ2.append(" by time because time is not enough");
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }
}
