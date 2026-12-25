package ttpobfuscated;

import ttp.orbu.sdk.constants.TTPErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class p2$a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TTPErrorCode.values().length];
        try {
            iArr[TTPErrorCode.NotModified.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TTPErrorCode.Forbidden.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TTPErrorCode.NotFound.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TTPErrorCode.InterceptorException.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TTPErrorCode.Unknown.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TTPErrorCode.IOException.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TTPErrorCode.Exception.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TTPErrorCode.RequestSizeLargerThanAllowed.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TTPErrorCode.UnknownHostException.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[TTPErrorCode.BadRequest.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[TTPErrorCode.Unauthorized.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[TTPErrorCode.RequestThrottledInternally.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[TTPErrorCode.InternalServer.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[TTPErrorCode.RateLimitExceeded.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[TTPErrorCode.Unavailable.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        a = iArr;
    }
}
