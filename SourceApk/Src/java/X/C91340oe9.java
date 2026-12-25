package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0oe9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91340oe9 {
    public static int LIZ;
    public static int LIZIZ = 100;
    public static final MutableLiveData<Integer> LIZJ = new MutableLiveData<>();

    public static int LIZ() {
        int i = LIZ + 1;
        LIZ = i;
        int i2 = LIZIZ;
        if (i > i2) {
            int i3 = i2 + 50;
            LIZIZ = i3;
            LIZJ.setValue(Integer.valueOf(i3));
        }
        return LIZ;
    }
}
