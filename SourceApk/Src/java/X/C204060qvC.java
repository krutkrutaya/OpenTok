package X;

import com.ss.lyrax.legacy.base.data.IRTCPnsInterface;
import java.util.ArrayList;

/* renamed from: X.0qvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204060qvC implements IRTCPnsInterface {
    @Override // com.ss.lyrax.legacy.base.data.IRTCPnsInterface
    public final boolean isValid() {
        if (03LC.LJIILJJIL()) {
            int i = 03Sb.LIZ;
            06BL.LJI("pns_rtc_log", "rtc cloudcommand deny, app in cild mode");
            return false;
        }
        if (!042i.LIZ()) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("pns_rtc_log", "rtc cloudcommand deny, app is not consent");
            return false;
        }
        if (03Dk.LJIIJJI) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("pns_rtc_log", "rtc cloudcommand deny, app in background");
            return false;
        }
        if (!0543.LIZIZ()) {
            return true;
        }
        int i4 = 03Sb.LIZ;
        06BL.LJI("pns_rtc_log", "rtc cloudcommand deny, current env is ttp");
        return false;
    }

    @Override // com.ss.lyrax.legacy.base.data.IRTCPnsInterface
    public final ArrayList<String> processFiles(ArrayList<String> arrayList) {
        return arrayList;
    }
}
