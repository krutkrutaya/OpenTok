package com.bytedance.crash;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface ICrashCallback {
    void onCrash(CrashType crashType, String str, Thread thread);
}
