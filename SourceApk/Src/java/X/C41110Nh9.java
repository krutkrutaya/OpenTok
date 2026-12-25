package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRustSettingsProviderEarlyInitSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.RustBaseTrackerSetup;
import com.bytedance.librarian.Librarian;
import com.bytedance.ttnet.TTNetInit;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import y23.w;

/* renamed from: X.0Nh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41110Nh9 extends 02zD implements Function0<Boolean> {
    public C41110Nh9() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0Nhc] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.0Nhi] */
    public final Object invoke() {
        boolean z;
        try {
            03w8.LIZIZ("link_mic_sdk");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("link_mic_sdk");
            03w8.LIZLLL(jUptimeMillis, "link_mic_sdk");
            03w8.LIZJ(jUptimeMillis, "link_mic_sdk");
            03w8.LIZ("link_mic_sdk");
            if (RustBaseTrackerSetup.INSTANCE.getValue()) {
                C41240NhM.LJJLIIJ(new InterfaceC41450Nhh() { // from class: X.0Nhi
                    @Override // X.InterfaceC41450Nhh
                    public final void LIZ(long j, String str, Map map) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("on rust tracker event: ");
                        sbLIZ.append(str);
                        0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), "Tracker");
                        0H0z r3 = 0H0y.LIZIZ(str, Double.valueOf(j == 1 ? LiveLogSampleConfigSetting.getSAMPLE_10() : j == 10 ? LiveLogSampleConfigSetting.getSAMPLE_100() : j == 100 ? LiveLogSampleConfigSetting.getSAMPLE_1000() : j == 1000 ? LiveLogSampleConfigSetting.getNO_SAMPLE() : LiveLogSampleConfigSetting.getNO_SAMPLE()));
                        HashMap map2 = new HashMap();
                        map2.putAll(map);
                        try {
                            map2.put("nqe_score", String.valueOf(TTNetInit.getEffectiveConnectionType()));
                            map2.put("http_rtt", String.valueOf(TTNetInit.getNetworkQuality().LIZIZ));
                            map2.put("trans_rtt", String.valueOf(TTNetInit.getNetworkQuality().LIZ));
                            map2.put("connection_type", 04jJ.LIZJ(IInteractService.class).getConnectionType());
                            w.LIZ.getClass();
                            map2.put("enter_method", w.LJIIL());
                            map2.put("enter_from_merge", w.LJIIIZ());
                        } catch (Exception unused) {
                        }
                        r3.LJJIJIL(map2);
                        HashMap map3 = new HashMap();
                        map3.put("in_bg", 04jJ.LIZJ(IInteractService.class).PI1() ? "1" : "0");
                        r3.LJJIJIL(map3);
                        r3.LIZ();
                    }
                });
            }
            if (LinkMicRustSettingsProviderEarlyInitSetting.INSTANCE.isEnable()) {
                C41240NhM.LJJLIL(new InterfaceC41390Nhb() { // from class: X.0Nhc
                    @Override // X.InterfaceC41390Nhb
                    public final String LIZ(0Ta7 r3) {
                        String string;
                        Object settingValue = SettingsManager.INSTANCE.getSettingValue(r3.LIZ);
                        return (settingValue == null || (string = settingValue.toString()) == null) ? r3.LIZIZ : string;
                    }
                });
            }
            z = true;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on link mic_sdk load LinkMicRustNativeHelper2 unable to preload liblink_mic_sdk.so \n ");
            sbLIZ.append(th);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0J5Q.LJI(0Pnz.LJI("LinkerPlugin"), strLIZIZ, (String) null, (Map) null);
            1Kbt.LIZ.LIZIZ(100001, strLIZIZ, th, (Map) null);
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
