package com.ss.android.ugc.network.observer.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DetectorParam {

    @03EW("black_timeout")
    public int blackTimeout;

    @03EW("dns_timeout")
    public int dnsTimeout;

    @03EW("frequency_limit")
    public int frequencyLimit;

    @03EW("ping_timeout")
    public int pingTimeout;

    @03EW("start_timeout")
    public int startTimeout;

    @03EW("target_list")
    public String[] targetList;

    @03EW("tcp_timeout")
    public int tcpTimeout;

    public DetectorParam() {
        this.startTimeout = 5000;
        this.dnsTimeout = 2000;
        this.pingTimeout = 3000;
        this.tcpTimeout = 4000;
        this.blackTimeout = 300000;
        this.frequencyLimit = 4;
        this.targetList = new String[]{"8.8.8.8:443", "35.244.141.111:443", "graph.facebook.com:443"};
    }

    public DetectorParam(String[] strArr) {
        this.startTimeout = 5000;
        this.dnsTimeout = 2000;
        this.pingTimeout = 3000;
        this.tcpTimeout = 4000;
        this.blackTimeout = 300000;
        this.frequencyLimit = 4;
        this.targetList = strArr;
    }
}
