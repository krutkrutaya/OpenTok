package com.bytedance.android.monitorV2.spark_tracing.gen;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface SparkTracingNativeClient {
    double getSampleRatio(String str);

    void onEvent(int i, String str, String str2);

    void onPropertyChanged(String str, String str2, String str3);
}
