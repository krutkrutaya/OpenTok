package com.bytedance.pumbaa.hybrid.monitor.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsHybridMonitorSampleModel {

    @03EW("jsb")
    public double jsb;

    @03EW("jsinjection")
    public double jsinjection;

    @03EW("webview")
    public double webview;

    public PnsHybridMonitorSampleModel() {
        this(0.01d, 0.01d, 0.01d);
    }

    public PnsHybridMonitorSampleModel(double d, double d2, double d3) {
        this.webview = d;
        this.jsb = d2;
        this.jsinjection = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnsHybridMonitorSampleModel)) {
            return false;
        }
        PnsHybridMonitorSampleModel pnsHybridMonitorSampleModel = (PnsHybridMonitorSampleModel) obj;
        return Double.compare(this.webview, pnsHybridMonitorSampleModel.webview) == 0 && Double.compare(this.jsb, pnsHybridMonitorSampleModel.jsb) == 0 && Double.compare(this.jsinjection, pnsHybridMonitorSampleModel.jsinjection) == 0;
    }
}
