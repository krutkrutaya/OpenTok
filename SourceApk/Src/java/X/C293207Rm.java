package X;

import com.ss.ugc.clientai.core.api.FeatureServiceManager;

/* renamed from: X.07Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C293207Rm implements InterfaceC293007Rk {
    @Override // X.InterfaceC293007Rk
    public final void LIZ(String str) {
        String str2;
        07AI r2 = 07AI.LIZIZ;
        r2.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != -1332194002) {
            if (iHashCode != -1109843021) {
                if (iHashCode != 3446719 || !str.equals("poll")) {
                    return;
                } else {
                    str2 = "exit_reason_score_poll_latest";
                }
            } else if (!str.equals("launch")) {
                return;
            } else {
                str2 = "exit_reason_score_launch_list";
            }
        } else if (!str.equals("background")) {
            return;
        } else {
            str2 = "exit_reason_score_bg_latest";
        }
        FeatureServiceManager.Companion.getClass();
        r2.setGlobalFeatureChangeNotifier(049X.LIZ());
        r2.notifyGlobalFeatureChange(str2, 2);
        r2.triggerFeatureChangeListener(str2);
    }
}
