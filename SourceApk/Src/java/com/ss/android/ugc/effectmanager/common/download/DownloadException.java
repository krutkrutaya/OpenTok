package com.ss.android.ugc.effectmanager.common.download;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DownloadException extends Exception {
    public static final Companion Companion = new Companion();
    public final int errorCode;

    public static final class Companion {
    }

    public DownloadException(int i) {
        this.errorCode = i;
    }

    public final int getErrorCode() {
        return this.errorCode;
    }
}
