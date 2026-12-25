package com.bytedance.android.livesdkapi.host;

import X.C05PE;
import X.InterfaceC133204jR;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.performance.LiveColdBootApiOptConfig;
import com.bytedance.android.livesdk.performance.LiveColdBootOptConfig;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostSetting extends InterfaceC133204jR {
    boolean C63();

    String DB();

    boolean Dg2();

    boolean Dt1();

    boolean ER0();

    boolean Id1();

    String Ir0();

    boolean J02();

    void Kx0(String str);

    boolean L93();

    boolean ML2();

    boolean NL();

    boolean Oc0();

    boolean Qs0();

    boolean RN();

    int Rz0();

    boolean SL2();

    boolean Tz2();

    boolean UJ();

    boolean Va1();

    boolean Xc0();

    void Y50(Context context, String str, long j, String str2, String str3);

    boolean a60();

    boolean bd1();

    long cH1();

    void deleteUselessExposedVids(String str);

    boolean enableDonationPercentService();

    boolean fP0();

    LiveColdBootOptConfig ku1();

    String lQ0();

    boolean mg2();

    JSONObject or1();

    String p80();

    boolean pl2();

    boolean r31();

    void setExposedVids(String str);

    void setExposedVidsByUid(String str);

    LiveColdBootApiOptConfig sl1();

    String tB0();

    void td2();

    boolean ws2();

    int xl1(float f);

    C05PE<Boolean, Boolean, Integer> y50(String str);

    Map<String, String> zA2(String str);
}
