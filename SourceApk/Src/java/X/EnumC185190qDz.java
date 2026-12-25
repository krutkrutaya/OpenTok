package X;

import android.util.SparseArray;

/* renamed from: X.0qDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC185190qDz {
    DEFAULT(0),
    UNMETERED_ONLY(1),
    UNMETERED_OR_DAILY(2),
    FAST_IF_RADIO_AWAKE(3),
    NEVER(4),
    UNRECOGNIZED(-1);

    public final int LL;

    static {
        EnumC185190qDz enumC185190qDz = DEFAULT;
        EnumC185190qDz enumC185190qDz2 = UNMETERED_ONLY;
        EnumC185190qDz enumC185190qDz3 = UNMETERED_OR_DAILY;
        EnumC185190qDz enumC185190qDz4 = FAST_IF_RADIO_AWAKE;
        EnumC185190qDz enumC185190qDz5 = NEVER;
        EnumC185190qDz enumC185190qDz6 = UNRECOGNIZED;
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, enumC185190qDz);
        sparseArray.put(1, enumC185190qDz2);
        sparseArray.put(2, enumC185190qDz3);
        sparseArray.put(3, enumC185190qDz4);
        sparseArray.put(4, enumC185190qDz5);
        sparseArray.put(-1, enumC185190qDz6);
    }

    EnumC185190qDz(int i) {
        this.LL = i;
    }

    public static EnumC185190qDz forNumber(int i) {
        if (i == 0) {
            return DEFAULT;
        }
        if (i == 1) {
            return UNMETERED_ONLY;
        }
        if (i == 2) {
            return UNMETERED_OR_DAILY;
        }
        if (i == 3) {
            return FAST_IF_RADIO_AWAKE;
        }
        if (i != 4) {
            return null;
        }
        return NEVER;
    }

    public static EnumC185190qDz valueOf(String str) {
        return (EnumC185190qDz) 07Xq.LIZ(EnumC185190qDz.class, str);
    }

    public final int getNumber() {
        return this.LL;
    }
}
