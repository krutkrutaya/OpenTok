package X;

import android.util.JsonToken;

/* renamed from: X.1W5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public /* synthetic */ class C1W5G {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[JsonToken.values().length];
        LIZ = iArr;
        try {
            iArr[JsonToken.NUMBER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[JsonToken.BEGIN_ARRAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[JsonToken.BEGIN_OBJECT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
