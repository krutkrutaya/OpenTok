package com.bytedance.android.livesdkapi.host;

import X.0Nfi;
import X.0NsE;
import X.0Rqp;
import X.0Rr0;
import X.0S5x;
import X.InterfaceC133204jR;
import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostPerformanceMonitor extends InterfaceC133204jR {
    void Af0();

    0Nfi Aq0();

    0Rr0 As0(0Rqp r1);

    Map<String, String> FF(Context context);

    0S5x M40(String str);

    0NsE RL0();

    void Ri2();

    void Tr1();

    String g22();

    String getAppVersion();

    HashMap<String, Double> getCpuRate();

    HashMap<String, Long> getMemory();

    double wO2();
}
