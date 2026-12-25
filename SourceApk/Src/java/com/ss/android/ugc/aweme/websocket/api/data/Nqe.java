package com.ss.android.ugc.aweme.websocket.api.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Nqe {

    @03EW("http_rtt")
    public Integer httpRtt;

    @03EW("real_net_type")
    public Integer realNetType;

    @03EW("tcp_rtt")
    public Integer tcpRtt;

    public Nqe() {
        this(null, null, null);
    }

    public Nqe(Integer num, Integer num2, Integer num3) {
        this.httpRtt = num;
        this.realNetType = num2;
        this.tcpRtt = num3;
    }
}
