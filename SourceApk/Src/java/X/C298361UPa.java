package X;

import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import java.util.HashMap;

/* renamed from: X.1UPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298361UPa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobBeautyOptimizeToastShow netStatus:");
        sbLIZ.append(str);
        sbLIZ.append(" type:");
        sbLIZ.append(str2);
        sbLIZ.append(" toastStatus:");
        sbLIZ.append(str3);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        HashMap map = new HashMap();
        map.put("net_status", str);
        map.put("type", str2);
        map.put("toast_status", str3);
        InterfaceC298371UPb beautyDataMonitor = BeautyContext.INSTANCE.getBeautyDataMonitor();
        if (beautyDataMonitor != null) {
            beautyDataMonitor.LIZ(map);
        }
    }

    public static void LIZIZ(int i, String str, String str2) {
        if (0y1F.LIZIZ.LJJIJLIJ()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitorBeautyListFetch panel:");
        sbLIZ.append(str);
        sbLIZ.append(" code:");
        sbLIZ.append(i);
        sbLIZ.append(" msg:");
        sbLIZ.append(str2);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
    }
}
