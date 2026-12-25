package com.ss.android.ugc.aweme.port.in;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IToolsCPUDataService {
    void end();

    HashMap<String, Double> getCpuData();

    HashMap<String, String> getThermalData();

    int isSavePowerEnable();

    void start();
}
