package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class mf$b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SessionIdHeaderFrequency.values().length];
        try {
            iArr[SessionIdHeaderFrequency.Never.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SessionIdHeaderFrequency.HeartbeatOnly.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SessionIdHeaderFrequency.Always.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
