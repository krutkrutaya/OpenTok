package X;

import com.ss.android.ugc.aweme.zerorating.internal.state.State;

/* renamed from: X.0ywP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class C211920ywP {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[State.values().length];
        try {
            iArr[State.ELIGIBLE_NOT_ACTIVATED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[State.ACTIVATING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[State.ACTIVE_USED_UP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[State.ACTIVE_USABLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[State.ACTIVE_USING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[State.NOT_SUPPORTED_ON_CURRENT_SIM.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[State.NOT_ELIGIBLE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[State.EXPIRED.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        LIZ = iArr;
    }
}
