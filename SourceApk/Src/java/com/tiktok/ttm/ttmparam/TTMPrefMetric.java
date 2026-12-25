package com.tiktok.ttm.ttmparam;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class TTMPrefMetric {
    public long end;
    public long start;
    public String tag;

    public TTMPrefMetric(String str) {
        this.tag = str;
    }

    public static TTMPrefMetric createAndStart(String str) {
        return null;
    }

    public void endAndPrint() {
        this.end = System.nanoTime();
    }
}
