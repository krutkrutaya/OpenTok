package X;

import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import com.ss.android.vesdk.VEEditor$SET_RANGE_MODE;

/* renamed from: X.0om6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public /* synthetic */ class C96270om6 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[VEEditor$SEEK_MODE.values().length];
        try {
            iArr[VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_OnGoing.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LAST_UpdateIn.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LAST_UpdateOut.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LAST_UpdateInOut.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[VEEditor$SET_RANGE_MODE.values().length];
        try {
            iArr2[VEEditor$SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_BEFORE_SPEED.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[VEEditor$SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_AFTER_SPEED.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        LIZIZ = iArr2;
    }
}
