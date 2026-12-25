package com.ss.android.ugc.aweme.services.performance;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ICrashReportService {
    public static final Companion Companion = Companion.$$INSTANCE;

    void addCrashCustomTagListener(ICrashCustomTagListener iCrashCustomTagListener);

    void report(int i);

    void setCustomTag(String str, String str2);
}
