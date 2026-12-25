package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1PhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230501PhK {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(397));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(396));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(398));

    public final void LIZ(String str) {
        ((Keva) this.LIZ.getValue()).erase(str);
        LIZJ().erase(str);
        ((Keva) this.LIZJ.getValue()).erase(str);
    }

    public final void LIZIZ() {
        for (Map.Entry entry : LIZJ().getAll().entrySet()) {
            String str = (String) entry.getKey();
            if (((Integer) entry.getValue()).intValue() > 1) {
                1TGO r1 = 1TGO.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LargeTransaction clear disk uuid: ");
                sbLIZ.append(str);
                05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ));
                LIZ(str);
            }
        }
        for (Map.Entry entry2 : ((Keva) this.LIZJ.getValue()).getAll().entrySet()) {
            String str2 = (String) entry2.getKey();
            if (TimeUnit.MILLISECONDS.toHours(SystemClock.uptimeMillis() - ((Long) entry2.getValue()).longValue()) > 2) {
                1TGO r2 = 1TGO.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LargeTransaction clear disk uuid: ");
                sbLIZ2.append(str2);
                sbLIZ2.append(" by time");
                05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
                LIZ(str2);
            } else {
                1TGO r22 = 1TGO.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LargeTransaction skip clear disk uuid: ");
                sbLIZ3.append(str2);
                sbLIZ3.append(" by time because time is not enough");
                05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public final Keva LIZJ() {
        return (Keva) this.LIZIZ.getValue();
    }

    public final void LIZLLL(String str, boolean z) {
        ((Keva) this.LIZ.getValue()).storeBoolean(str, z);
        ((Keva) this.LIZJ.getValue()).storeLong(str, SystemClock.uptimeMillis());
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LargeTransaction save bundle uuid: ");
        sbLIZ.append(str);
        sbLIZ.append(" recycle policy timestamp");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(String str, byte[] bArr, boolean z) {
        ((Keva) this.LIZ.getValue()).storeBytesJustDisk(str, bArr);
        if (z) {
            ((Keva) this.LIZJ.getValue()).storeLong(str, SystemClock.uptimeMillis());
            1TGO r2 = 1TGO.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LargeTransaction save bundle uuid: ");
            sbLIZ.append(str);
            sbLIZ.append(" recycle policy timestamp");
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZJ().storeInt(str, 1);
        1TGO r22 = 1TGO.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LargeTransaction save bundle uuid: ");
        sbLIZ2.append(str);
        sbLIZ2.append(" recycle policy count ref");
        05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
    }
}
