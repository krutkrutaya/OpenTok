package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0yyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213410yyo {
    public static final 02zH<C213410yyo> LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(323));
    public final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(325));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(324));

    public final int LIZ(String str) {
        Keva keva = (Keva) this.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_data_alert_status");
        sbLIZ.append(str);
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public final Keva LIZIZ() {
        return (Keva) this.LIZ.getValue();
    }

    public final void LIZJ(int i, String str) {
        Keva keva = (Keva) this.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_data_alert_status");
        sbLIZ.append(str);
        keva.storeInt(02y4.LIZIZ(sbLIZ), i);
    }
}
